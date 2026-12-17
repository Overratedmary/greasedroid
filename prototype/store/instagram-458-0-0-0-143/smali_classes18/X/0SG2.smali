.class public final LX/0SG2;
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

    iput p3, p0, LX/0SG2;->$t:I

    iput-object p1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V
    .locals 2

    new-instance v1, LX/0SG2;

    invoke-direct {v1, p0, p1, p3}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0SG2;->$t:I

    iget-object v2, p0, LX/0SG2;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0SG2;

    invoke-direct {v0, v2, p2, v1}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

    goto/16 :goto_0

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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0SG2;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0SG2;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0SG2;

    invoke-direct {v1, v2, p2, v0}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SG2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0SG2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-static {v1, p0}, LX/0bnE;->A01(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_2e

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/SeekableTransitionState;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-static {v1, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0T0u;

    iget-object v1, v6, LX/0T0u;->A00:LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0dNY;

    invoke-direct/range {v3 .. v8}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0SG2;->A00:I

    invoke-interface {v1, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v3, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/01BV;

    iput v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0342;

    invoke-direct {v0, v3, v2, v1}, LX/0342;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iput v1, p0, LX/0SG2;->A00:I

    sget-object v1, LX/0mc5;->A01:LX/0KkC;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    invoke-virtual {v3, v1, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iput v1, p0, LX/0SG2;->A00:I

    sget-object v1, LX/0mc5;->A01:LX/0KkC;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v1

    if-ge v2, v1, :cond_2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v1

    invoke-virtual {v3, v1, p0, v2}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/03cA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/03cA;->A00:I

    iget-object v5, p0, LX/0SG2;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v1, LX/0lfa;

    invoke-direct {v1, v2, v5, v4}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v1, LX/0NL8;

    invoke-direct {v1, v5, v3, v4}, LX/0NL8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0SG2;->A00:I

    invoke-static {p0, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T0R;

    iget-object v4, v1, LX/0T0R;->A00:Landroidx/compose/animation/core/Animatable;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    new-instance v1, LX/03IN;

    invoke-direct {v1, v2, v3}, LX/03IN;-><init>(J)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-virtual {v4, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZZd;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, LX/0ZZd;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZZd;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, LX/0ZZd;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZZd;

    iput v1, p0, LX/0SG2;->A00:I

    invoke-virtual {v2}, LX/0ZZd;->A03()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v3, LX/0m9q;->A03:LX/0m9q;

    :goto_1
    iget-object v2, v2, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v2, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v2, v3, p0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_1
    sget-object v3, LX/0m9q;->A01:LX/0m9q;

    goto :goto_1

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZZd;

    iput v2, p0, LX/0SG2;->A00:I

    iget-object v3, v1, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v2, LX/0m9q;->A01:LX/0m9q;

    iget-object v1, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v3, v2, p0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0q3t;

    iput v1, p0, LX/0SG2;->A00:I

    iget-object v4, v5, LX/0q3t;->A04:LX/0q8D;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v1, LX/0ond;

    invoke-direct {v1, v5, v3, v2}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0q3t;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, LX/0q3t;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bsz;

    iget-object v3, v5, LX/0bsz;->A05:LX/0UAB;

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v2}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0xa

    new-instance v1, LX/0djK;

    invoke-direct {v1, v5, v3, v4, v2}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v1}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v2, 0x3

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v5, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VM1;

    iget-object v1, v5, LX/0VM1;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T9P;

    iget-object v4, v1, LX/0T9P;->A01:LX/0q8D;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0SUB;

    invoke-direct {v1, v5, v3, v2}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0SG2;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fEq;

    iget-object v1, v4, LX/0fEq;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKJ;

    iget-object v3, v1, LX/0fKJ;->A05:LX/0q8D;

    const/4 v2, 0x0

    new-instance v1, LX/0TQt;

    invoke-direct {v1, v4, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T0w;

    iget-object v3, v1, LX/0T0w;->A00:Landroidx/compose/animation/core/Animatable;

    const v2, 0x3f333333    # 0.7f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T0w;

    iget-object v6, v1, LX/0T0w;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    const v1, 0x44bb8000    # 1500.0f

    new-instance v2, LX/04nK;

    invoke-direct {v2, v3, v5, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v4, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T0w;

    iget-object v3, v1, LX/0T0w;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T0w;

    iget-object v1, v4, LX/0T0w;->A01:LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v6, v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/04D7;->A04:LX/1XAE;

    const/16 v3, 0x15e

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;

    iget-object v6, v1, Lcom/instagram/barcelona/communitycards/ui/CommunityCardStackBackplatesState;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/04D7;->A04:LX/1XAE;

    const/16 v3, 0x15e

    const/16 v1, 0x37

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0atb;->A02:LX/03IL;

    iput v5, p0, LX/0SG2;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0atb;->A01:LX/03IL;

    iput v5, p0, LX/0SG2;->A00:I

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A02(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, v2, p0}, Lcom/instagram/barcelona/feed/ama/data/AmaPreviewPager;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0odN;

    iget-object v1, v4, LX/0odN;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2e

    const/4 v2, 0x2

    new-instance v1, LX/0qgs;

    invoke-direct {v1, v4, v2}, LX/0qgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eqz v2, :cond_4

    if-ne v2, v4, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSX;

    iget-object v6, v1, LX/0oSX;->A03:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/04D7;->A02:LX/1XAE;

    const/16 v3, 0x384

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSX;

    iget-object v3, v1, LX/0oSX;->A03:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSX;

    iget-object v6, v1, LX/0oSX;->A04:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x2ee

    const/16 v1, 0x15e

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oSX;

    iget-object v3, v1, LX/0oSX;->A04:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v1, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v1, v1, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A0B:LX/01BV;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-interface {v1, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vct;

    iget-object v1, v1, LX/0vct;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0vct;

    iget-object v1, v1, LX/0vct;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-static {v1, p0}, LX/0bnE;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WvV;

    iget-object v6, v1, LX/0WvV;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0YsD;->A00:LX/03IJ;

    const/16 v3, 0x640

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WvV;

    iget-object v6, v1, LX/0WvV;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0x78

    const/4 v3, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v1, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A00:Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;

    iget-object v2, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v3, v2}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A03(Landroid/view/View;)V

    sget-boolean v1, LX/0ugG;->A01:Z

    if-eqz v1, :cond_2e

    iput v4, p0, LX/0SG2;->A00:I

    invoke-virtual {v3, v2, p0}, Lcom/instagram/barcelona/reactions/ui/ReactionHaptics;->A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/basel/text/composer/ui/compose/FindReplaceFeedback;->A01(LX/0NAF;)LX/02cp;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0mGS;->A04:LX/0mGS;

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v1, 0x7f080330

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v2, p0, LX/0SG2;->A00:I

    const/4 v7, 0x0

    const v1, 0x7f1310b6

    const/4 p1, 0x0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    sget-object v5, LX/0W2o;->A02:LX/0W2o;

    move-object v9, v7

    invoke-static/range {v3 .. v11}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/0mGS;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0W2o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v8, LX/0FPj;->A00:F

    iget-object v6, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SxF;

    iget-object v1, v6, LX/0SxF;->A05:LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v1

    const/4 v4, 0x4

    new-instance v3, LX/0dNY;

    invoke-direct/range {v3 .. v8}, LX/0dNY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/0SG2;->A00:I

    invoke-interface {v1, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0T0U;

    iget-object v1, v4, LX/0T0U;->A00:LX/0HHh;

    invoke-interface {v1}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0SrI;

    invoke-direct {v1, v5, v4, v2}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v4, :cond_8

    goto/16 :goto_9

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCt;

    iget-object v1, v1, LX/0jCt;->A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-virtual {v1}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/09Lu;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0SI9;

    invoke-direct {v1, v2, v6}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-static {p0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    goto/16 :goto_a

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0jCt;

    const/16 v2, 0x14

    new-instance v1, LX/0SI9;

    invoke-direct {v1, v3, v6, v2}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-static {p0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xc8

    const/4 v3, 0x0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v1, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iput v1, p0, LX/0SG2;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A01(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_30
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iput v1, p0, LX/0SG2;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Stf;

    iget-object v2, v1, LX/0Stf;->A0A:LX/0UAB;

    sget-object v1, LX/0cEE;->A00:LX/0cEE;

    iput v3, p0, LX/0SG2;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_c

    invoke-static {p1}, LX/0wig;->A00(Ljava/util/List;)LX/0SdG;

    move-result-object v4

    :goto_4
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VP3;

    iget-object v2, v0, LX/0VP3;->A02:LX/021X;

    :cond_b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZSy;

    iget-object v3, v0, LX/0ZSy;->A01:LX/0XD6;

    iget-boolean v7, v0, LX/0ZSy;->A04:Z

    iget v6, v0, LX/0ZSy;->A00:I

    iget-object v5, v0, LX/0ZSy;->A03:LX/02bQ;

    iget-boolean v8, v0, LX/0ZSy;->A05:Z

    iget-boolean v9, v0, LX/0ZSy;->A06:Z

    invoke-static/range {v3 .. v9}, LX/0ZSy;->A00(LX/0XD6;LX/0SdG;LX/02bQ;IZZZ)LX/0ZSy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :cond_c
    sget-object v4, LX/15zg;->A00:LX/15zg;

    goto :goto_4

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VP3;

    iget-object v2, v1, LX/0VP3;->A00:Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;

    iget-object v1, v1, LX/0VP3;->A01:LX/0XD6;

    iget-object v1, v1, LX/0XD6;->A00:Ljava/lang/String;

    iput v3, p0, LX/0SG2;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/aiconsumption/characters/draftedit/AICharacterDraftEditRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-eq v2, v3, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1H;

    iget-object v1, v1, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v1, :cond_f

    check-cast v1, LX/0bT1;

    iget-object v1, v1, LX/0bT1;->A00:Landroid/widget/Magnifier;

    invoke-virtual {v1}, Landroid/widget/Magnifier;->update()V

    :cond_f
    :goto_5
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1H;

    iget-object v1, v1, LX/0T1H;->A0C:LX/01BV;

    if-eqz v1, :cond_11

    iput v3, p0, LX/0SG2;->A00:I

    invoke-interface {v1, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    return-object v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T1H;

    iget-object v1, v1, LX/0T1H;->A06:LX/0gkZ;

    if-eqz v1, :cond_f

    const/4 v2, 0x3

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput v4, p0, LX/0SG2;->A00:I

    invoke-static {v1, p0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_13

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v6, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0atb;->A00:LX/03IJ;

    const/16 v3, 0xc8

    const/4 v1, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0SG2;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2, v5, v1, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_14
    :goto_6
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_7

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v2

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6q;

    invoke-static {v0}, LX/0f6q;->A00(LX/0f6q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0SG2;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZL7;

    invoke-virtual {v0}, LX/0ZL7;->A00()V

    goto/16 :goto_c

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ZL7;

    iget-object v1, v5, LX/0ZL7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    sget-object v4, LX/0txO;->A00:LX/03IJ;

    const/16 v2, 0x12c

    const/4 v1, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v4, v2, v1}, LX/03IL;-><init>(LX/1XAE;II)V

    const/4 v2, 0x5

    new-instance v1, LX/0fmT;

    invoke-direct {v1, v5, v2}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0SG2;->A00:I

    invoke-static {v3, p0, v1}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    return-object v0

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto :goto_7

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0SG2;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_19

    return-object v0

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ngP;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0ngP;->A01:Landroidx/compose/runtime/MutableState;

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0SG2;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1b

    return-object v0

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v1

    iget-object v1, v1, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v3, v1, LX/0n2B;->A0L:LX/1aYm;

    const/16 v2, 0x10

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1d

    return-object v0

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Y6u;

    iget-object v1, v4, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v3, v1, LX/0Hor;->A0f:LX/1aYm;

    const/16 v2, 0x13

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0O:LX/021X;

    sget-object v1, LX/0fUQ;->A00:LX/0fUQ;

    invoke-static {}, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01()LX/0fTz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0SG2;->A00:I

    const-wide/16 v1, 0x96

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0

    :pswitch_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    goto :goto_8

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jCt;

    iget-object v1, v1, LX/0jCt;->A00:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput v2, p0, LX/0SG2;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_24

    return-object v0

    :goto_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCt;

    invoke-static {v0}, LX/0jCt;->A02(LX/0jCt;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZD;

    iget-object v1, v4, LX/0SZD;->A03:LX/0V0r;

    iget-object v3, v1, LX/0V0r;->A02:LX/1aYm;

    const/16 v2, 0x1b

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_25

    return-object v0

    :pswitch_3e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SZD;

    iget-object v1, v4, LX/0SZD;->A04:LX/0VO7;

    iget-object v3, v1, LX/0VO7;->A07:LX/1aYm;

    const/16 v2, 0x1c

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_27

    return-object v0

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SG2;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Stf;

    iget-object v1, v4, LX/0Stf;->A05:LX/0V0r;

    iget-object v3, v1, LX/0V0r;->A02:LX/1aYm;

    const/16 v2, 0x1d

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SG2;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_29

    return-object v0

    :goto_9
    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :goto_a
    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Health check failed"

    goto :goto_b

    :catch_1
    move-exception v2

    const-string v1, "Failed to refresh sandbox list"

    :goto_b
    const-string v0, "SandboxCycler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0SG2;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, p0, LX/0SG2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0SG2;->A00:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_33
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_32
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_34
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
        :pswitch_35
        :pswitch_36
        :pswitch_1d
        :pswitch_37
        :pswitch_1e
        :pswitch_38
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_39
        :pswitch_29
        :pswitch_3a
        :pswitch_2a
        :pswitch_3b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_3c
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_40
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_31
    .end packed-switch
.end method
