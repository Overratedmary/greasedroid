.class public final LX/0227;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0227;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0227;->$t:I

    iput-object p1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0227;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2a

    :goto_0
    new-instance v2, LX/0227;

    invoke-direct {v2, v0, p2}, LX/0227;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0227;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_1
    new-instance v2, LX/0227;

    invoke-direct {v2, v1, p2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_1
        :pswitch_2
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
        :pswitch_3
        :pswitch_4
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0227;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02()V

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01()V

    return-object v1

    :pswitch_4
    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_5
    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_6
    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/077f;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/077f;->A00(LX/077f;)V

    return-object v1

    :pswitch_e
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    return-object v1

    :pswitch_16
    iget-object v1, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v1

    return-object v1

    :pswitch_17
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_1a
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zdi;

    if-eqz p2, :cond_6

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0zdi;->A04()V

    return-object v1

    :pswitch_1d
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_20
    iget-object v0, p0, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_21
    iget-object v2, p0, LX/0227;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    :goto_0
    new-instance v1, LX/0227;

    invoke-direct {v1, v2, p2, v0}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_22
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_23
    const/16 v0, 0x28

    :goto_1
    new-instance v1, LX/0227;

    invoke-direct {v1, v0, p2}, LX/0227;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0227;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0227;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_24
    if-eqz p2, :cond_8

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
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
        :pswitch_24
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, LX/0227;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02()V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    if-nez v0, :cond_0

    new-instance v5, LX/0Dof;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v6, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/045T;

    invoke-direct {v1, v5, v4, v2, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/AbstractClickableNode;

    iget-object v0, v6, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    if-eqz v0, :cond_0

    new-instance v4, LX/0Oov;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Oov;->A00:LX/0Dof;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, Landroidx/compose/foundation/AbstractClickableNode;->A02:LX/0HLU;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/045T;

    invoke-direct {v1, v4, v3, v5, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    :goto_1
    iput-object v5, v6, Landroidx/compose/foundation/AbstractClickableNode;->A01:LX/0Dof;

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01()V

    goto :goto_0

    :pswitch_4
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v2, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0I:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    sget-object v0, LX/0aqG;->A00:LX/0aqG;

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :pswitch_7
    instance-of v0, v3, LX/01to;

    if-nez v0, :cond_5

    :goto_3
    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/077f;

    invoke-static {v0}, LX/077f;->A00(LX/077f;)V

    goto/16 :goto_0

    :cond_5
    :pswitch_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/077f;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/077f;->A03:Z

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/077f;

    iget-boolean v0, v1, LX/077f;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/077f;->A04:Z

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v1, v0}, Lcom/instagram/igsignalsproducts/clips/tab/IgSignalsClipsOpenTabTracker;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/02uU;

    move-object/from16 v0, v32

    iget-object v0, v0, LX/02uU;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/32 v8, 0xea60

    move-object/from16 v0, v32

    iget-object v0, v0, LX/02uU;->A04:LX/02po;

    move-object/from16 v34, v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v31, 0x1

    sget-object v3, LX/0DGj;->A00:LX/0Gpm;

    sget-object v30, LX/0DGj;->A02:[LX/0Ngz;

    aget-object v1, v30, v2

    invoke-interface {v3, v0, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v13, 0x0

    const v7, 0xea60

    cmp-long v1, v10, v13

    move-object/from16 v0, v34

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    move-object/from16 v33, v0

    if-lez v1, :cond_7

    invoke-interface/range {v33 .. v33}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "bg_fetch_server_timing_ms"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    div-long/2addr v10, v8

    :cond_6
    :goto_5
    mul-long/2addr v8, v10

    cmp-long v0, v8, v13

    if-lez v0, :cond_0

    move-object/from16 v0, v32

    invoke-static {v0, v8, v9}, LX/02uU;->A00(LX/02uU;J)V

    goto/16 :goto_0

    :cond_7
    const-string v6, "last_session_ts"

    invoke-interface {v0, v6, v13, v14}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface/range {v33 .. v33}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    invoke-interface {v3, v6, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    sub-long/2addr v0, v4

    long-to-int v3, v0

    div-int/2addr v3, v7

    const-wide/16 v10, 0xa

    if-ltz v3, :cond_6

    const/16 v0, 0x258

    if-ge v3, v0, :cond_6

    const-string v29, "total_sessions_count"

    move-object/from16 v1, v33

    move-object/from16 v0, v29

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    int-to-long v6, v3

    if-nez v12, :cond_9

    invoke-interface/range {v33 .. v33}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    move-object v1, v0

    move/from16 v0, v31

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    :goto_6
    invoke-interface {v4}, LX/0TAI;->apply()V

    :cond_8
    const/16 v0, 0x64

    if-lt v12, v0, :cond_6

    sget-object v2, LX/0DGj;->A01:LX/0Gpm;

    aget-object v1, v30, v31

    move-object/from16 v0, v34

    invoke-interface {v2, v0, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    int-to-long v0, v12

    div-long/2addr v4, v0

    long-to-double v2, v4

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-long v10, v2

    goto :goto_5

    :cond_9
    mul-long v27, v6, v6

    sget-object v26, LX/0DGj;->A01:LX/0Gpm;

    aget-object v2, v30, v31

    move-object/from16 v1, v26

    move-object/from16 v0, v34

    invoke-interface {v1, v0, v2}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    const-string v23, "min_between_sessions_sum_of_squares"

    const-wide/16 v0, 0x7d

    move-object/from16 v3, v33

    move-object/from16 v2, v23

    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    int-to-long v0, v12

    div-long v21, v24, v0

    mul-long v19, v21, v21

    long-to-double v4, v2

    int-to-double v0, v12

    div-double/2addr v4, v0

    move-wide/from16 v0, v19

    long-to-double v15, v0

    sub-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v15

    const/16 v1, 0x64

    const/4 v0, 0x3

    if-ge v12, v1, :cond_a

    const/16 v0, 0xa

    :cond_a
    int-to-long v0, v0

    mul-long/2addr v0, v15

    add-int/lit8 v15, v12, 0x1

    if-lt v15, v12, :cond_b

    add-long v16, v6, v24

    cmp-long v15, v16, v24

    if-ltz v15, :cond_b

    add-long v16, v27, v2

    cmp-long v15, v16, v2

    const/16 v18, 0x0

    move/from16 v17, v12

    if-gez v15, :cond_c

    :cond_b
    const/16 v18, 0x1

    const/16 v17, 0x64

    const-wide/16 v24, 0x64

    double-to-long v2, v4

    add-long v2, v2, v19

    mul-long v2, v2, v24

    mul-long v24, v24, v21

    :cond_c
    add-long v15, v21, v0

    cmp-long v4, v15, v6

    if-ltz v4, :cond_d

    sub-long v21, v21, v0

    cmp-long v1, v21, v6

    const/4 v0, 0x0

    if-lez v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    if-nez v18, :cond_10

    if-nez v0, :cond_8

    add-int/lit8 v17, v17, 0x1

    :goto_7
    add-long v24, v24, v6

    add-long v2, v2, v27

    :cond_f
    invoke-interface/range {v33 .. v33}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    move-object/from16 v1, v29

    move/from16 v0, v17

    invoke-interface {v4, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    aget-object v5, v30, v31

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v1, v26

    move-object/from16 v0, v34

    invoke-interface {v1, v0, v4, v5}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    invoke-interface/range {v33 .. v33}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v4

    move-object/from16 v0, v23

    invoke-interface {v4, v0, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_10
    if-nez v0, :cond_f

    goto :goto_7

    :pswitch_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/timetools/core/reminder/Reminder;

    invoke-virtual {v0}, Lcom/meta/timetools/core/reminder/Reminder;->recheck()V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v2, :cond_11

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2H:LX/02pq;

    const-class v0, LX/06SM;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a7

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    const/16 v1, 0x2a8

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0DDG;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zdi;

    invoke-virtual {v0}, LX/0zdi;->A04()V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07gy;->A02(Lcom/instagram/common/session/UserSession;)LX/07gy;

    move-result-object v1

    sget-object v0, LX/07ea;->A09:LX/07ea;

    invoke-virtual {v1, v0}, LX/07gy;->A06(LX/07ea;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Direct data sync failed"

    const/16 v0, 0x426

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjU;

    iget-object v0, v0, LX/0EjU;->A00:LX/0EiR;

    iget-object v1, v0, LX/0EiR;->A00:LX/0UAB;

    sget-object v0, LX/0EZk;->A00:LX/0EZk;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x48f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Olt;

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IR;

    iget-object v2, v0, LX/03IR;->A0A:Ljava/lang/String;

    const/16 v0, 0x1ca

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryTrayPog"

    invoke-virtual {v3, v0, v1}, LX/0Olt;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_12

    sget-object v0, LX/0CLg;->A00:LX/0CLg;

    new-instance v2, LX/050g;

    invoke-direct {v2, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_12
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_13

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    new-instance v2, LX/05Pr;

    invoke-direct {v2, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_19
    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0441;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0441;->A00()LX/0567;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ae951d2

    goto :goto_9

    :pswitch_1a
    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6909609d

    :goto_9
    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    :goto_a
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v2

    :cond_14
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v0, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0227;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A02(Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1f
    iget-object v1, v1, LX/0227;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_20
    iget-object v2, v1, LX/0227;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1b
        :pswitch_1c
        :pswitch_e
        :pswitch_e
        :pswitch_1d
        :pswitch_f
        :pswitch_10
        :pswitch_19
        :pswitch_1a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_20
    .end packed-switch
.end method
