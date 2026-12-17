.class public final LX/0FKd;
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

    iput p3, p0, LX/0FKd;->$t:I

    iput-object p1, p0, LX/0FKd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0FKd;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/045W;

    invoke-direct {v0, p0, p3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0FKd;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/045W;

    invoke-direct {v0, p0, p3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0FKd;->A00:I

    invoke-virtual {p2, v0, p1}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0FKd;

    invoke-direct {v0, p0, v1, p1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0FKd;

    invoke-direct {v0, p0, v1, p3}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0FKd;

    invoke-direct {v1, p0, v0, p2}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0FKd;->$t:I

    iget-object v2, p0, LX/0FKd;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0FKd;

    invoke-direct {v0, v2, p2, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0FKd;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FKd;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0FKd;

    invoke-direct {v1, v2, p2, v0}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FKd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0FKd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0FKd;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_62

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iput v3, v0, LX/0FKd;->A00:I

    invoke-virtual {v2, v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y8Y;

    iget-object v3, v2, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v4, v0, LX/0FKd;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0K(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0FKd;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKd;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    iput v2, v0, LX/0FKd;->A00:I

    iget-object v2, v4, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05bq;

    iget-object v2, v2, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    iput v3, v0, LX/0FKd;->A00:I

    invoke-virtual {v2, v0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iput v3, v0, LX/0FKd;->A00:I

    invoke-static {v2, v0}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5f

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8106f20010241bL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v4}, LX/0COq;->A00(Lcom/instagram/common/session/UserSession;)LX/0COq;

    move-result-object v5

    iput v6, v0, LX/0FKd;->A00:I

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0FKd;

    invoke-direct {v1, v5, v3, v2}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CEV;

    iget-object v2, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B:LX/0q8D;

    const/16 v3, 0x8

    new-instance v2, LX/045W;

    invoke-direct {v2, v5, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0FKd;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/00la;->A05:LX/00la;

    const/4 v3, 0x0

    new-instance v2, LX/028T;

    invoke-direct {v2, v6, v3, v7}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0FKd;->A00:I

    invoke-static {v4, v5, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CER;

    iget-object v2, v5, LX/0CER;->A04:LX/0VUU;

    invoke-static {v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v2

    iget-object v4, v2, LX/0CPK;->A11:LX/1aYm;

    invoke-static {v5}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-static {v2, v3, v4}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v5, v0, v3, v2}, LX/0FKd;->A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CET;

    iget-object v2, v5, LX/0CET;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0b:LX/1aYm;

    invoke-static {v5}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-static {v2, v3, v4}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v5, v0, v3, v2}, LX/0FKd;->A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CET;

    iget-object v2, v5, LX/0CET;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B:LX/0q8D;

    invoke-static {v5}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-static {v2, v3, v4}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v5, v0, v3, v2}, LX/0FKd;->A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CDV;

    iget-object v2, v5, LX/0CDV;->A02:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0c:LX/1aYm;

    invoke-static {v5}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A05:LX/00la;

    invoke-static {v2, v3, v4}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v3

    const/16 v2, 0xc

    invoke-static {v5, v0, v3, v2}, LX/0FKd;->A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x16

    goto/16 :goto_1

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A05:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x18

    goto/16 :goto_1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A05:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x1a

    goto/16 :goto_1

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A05:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    goto/16 :goto_1

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x1e

    goto/16 :goto_1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CJV;

    iget-object v2, v5, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B:LX/0q8D;

    const/16 v3, 0x12

    new-instance v2, LX/045W;

    invoke-direct {v2, v5, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0FKd;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x20

    goto/16 :goto_1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x22

    goto/16 :goto_1

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x24

    goto :goto_1

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x26

    goto :goto_1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CIU;

    iget-object v2, v5, LX/0CIU;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKW;

    iget-object v4, v2, LX/0CKW;->A03:LX/1aYm;

    invoke-static {v5}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-static {v2, v3, v4}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x18

    invoke-static {v5, v0, v3, v2}, LX/0FKd;->A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CIW;

    iget-object v2, v5, LX/0CIW;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CKW;

    iget-object v4, v2, LX/0CKW;->A03:LX/1aYm;

    invoke-static {v5}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v3

    sget-object v2, LX/00la;->A06:LX/00la;

    invoke-static {v2, v3, v4}, LX/00ko;->A00(LX/00la;LX/00lb;LX/0q8D;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x19

    invoke-static {v5, v0, v3, v2}, LX/0FKd;->A02(Ljava/lang/Object;LX/0FKd;LX/01Bt;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    invoke-static {v8}, LX/020p;->A09(Landroidx/fragment/app/Fragment;)LX/00lb;

    move-result-object v7

    sget-object v5, LX/00la;->A05:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x2d

    :goto_1
    new-instance v2, LX/0FKd;

    invoke-direct {v2, v8, v4, v3}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0FKd;->A00:I

    invoke-static {v5, v7, v0, v2}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0FKd;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5f

    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COq;

    iget-object v1, v1, LX/0COq;->A00:Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;

    iput v2, v0, LX/0FKd;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/aistudio/creation/ugc/inspirationalcampaign/data/InspirationalCampaignDataSource;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v7, :cond_0

    return-object v7

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v5, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CPK;

    iget-object v2, v5, LX/0CPK;->A0F:LX/021X;

    invoke-static {v2}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0353;->A0C:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    const-string v2, "persona_version_Id"

    invoke-static {v8, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Ft4;->A00:LX/0Ft4;

    const-string v12, "xfb_genai_persona_initial_creation_voice_subscribe"

    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v10, v12}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "AiCreationVoiceGenerationSubscription"

    invoke-static/range {v9 .. v16}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v5, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0ITN;->A01(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v8

    const/16 v2, 0x13

    new-instance v3, LX/029P;

    invoke-direct {v3, v5, v4, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0x9

    new-instance v7, LX/09Lu;

    invoke-direct {v7, v3, v8, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/16 v2, 0x14

    new-instance v3, LX/029P;

    invoke-direct {v3, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    const/4 v2, 0x3

    new-instance v4, LX/0SYr;

    invoke-direct {v4, v3, v7, v2}, LX/0SYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x29

    new-instance v2, LX/045W;

    invoke-direct {v2, v5, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0FKd;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_60

    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v7, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0CPK;

    iget-object v2, v7, LX/0CPK;->A0F:LX/021X;

    invoke-static {v2}, LX/021X;->A02(LX/021X;)LX/0353;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0353;->A08:Ljava/lang/String;

    :goto_3
    const-string v2, "persona_id"

    invoke-virtual {v8, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/0Dwr;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v7, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0ITN;->A01(LX/01RQ;Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x15

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v5}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v2, LX/045W;

    invoke-direct {v2, v7, v3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0FKd;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0SYr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    const-string v3, ""

    goto :goto_3

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKd;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0FKd;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0FKd;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_4

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0FKd;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_c

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v0, LX/0FKd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_7
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_62

    iput v3, v0, LX/0FKd;->A00:I

    const-wide/16 v2, 0x96

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEV;

    iget-object v2, v4, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0e:LX/1aYm;

    const/4 v2, 0x7

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CET;

    iget-object v0, v2, LX/0CET;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v1

    iget-object v0, v2, LX/0CET;->A01:LX/0VUU;

    invoke-static {v0}, LX/021X;->A01(LX/0VUU;)LX/0DOv;

    move-result-object v0

    iget-boolean v3, v0, LX/0DOv;->A02:Z

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0Y:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    new-instance v1, LX/0E1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0E1k;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_b
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CET;

    iget-object v2, v2, LX/0CET;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v5, v2, LX/0CKe;->A0F:LX/021X;

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v2, LX/029P;

    invoke-direct {v2, v3, v4}, LX/029P;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0FKd;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEX;

    iget-object v2, v4, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A10:LX/1aYm;

    const/16 v2, 0xd

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEX;

    iget-object v2, v4, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0m:LX/1aYm;

    const/16 v2, 0xe

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEX;

    iget-object v2, v4, LX/0CEX;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v3, v2, LX/0CKe;->A0E:LX/021X;

    const/16 v2, 0xf

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_10

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_13

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIq;

    iget-object v2, v4, LX/0CIq;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v3, v2, LX/0CKe;->A0E:LX/021X;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_15

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJV;

    iget-object v2, v4, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0h:LX/1aYm;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJV;

    iget-object v2, v4, LX/0CJV;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v3, v2, LX/0CKe;->A0E:LX/021X;

    const/16 v2, 0x13

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_19

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJV;

    iget-object v2, v4, LX/0CJV;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v3, v2, LX/0CKe;->A0D:LX/021X;

    const/16 v2, 0x14

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_1b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJV;

    iget-object v2, v4, LX/0CJV;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    if-eqz v2, :cond_62

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    if-eqz v3, :cond_62

    const/16 v2, 0x15

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIs;

    iget-object v2, v4, LX/0CIs;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v3, v2, LX/0CKe;->A0I:LX/1aYm;

    const/16 v2, 0x16

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_1f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIs;

    iget-object v2, v4, LX/0CIs;->A00:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    if-eqz v2, :cond_62

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    if-eqz v3, :cond_62

    const/16 v2, 0x17

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_21

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CGZ;

    iget-object v2, v4, LX/0CGZ;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0U:LX/1aYm;

    const/16 v2, 0x1a

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CIe;

    iget-object v2, v4, LX/0CIe;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v2

    iget-object v3, v2, LX/0CKe;->A0E:LX/021X;

    const/16 v2, 0x1b

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_25

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CJZ;

    iget-object v2, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0c:LX/1aYm;

    const/16 v2, 0x1c

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_27

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gWg;

    iget-object v2, v4, LX/0gWg;->A02:LX/0CPK;

    iget-object v3, v2, LX/0CPK;->A0o:LX/1aYm;

    const/16 v2, 0x1d

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2a

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LX/0sxn;

    instance-of v1, v5, LX/0Fsw;

    if-eqz v1, :cond_2b

    iget-object v0, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gWg;

    iget-object v2, v0, LX/0gWg;->A06:LX/021X;

    :cond_29
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ya6;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, LX/0ya6;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ya6;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0ya6;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ya6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0ya6;->A02:Ljava/lang/String;

    new-instance v3, LX/0ya6;

    invoke-direct/range {v3 .. v9}, LX/0ya6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_c

    :cond_2a
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gWg;

    iget-object v7, v2, LX/0gWg;->A01:LX/0COq;

    iget-object v6, v2, LX/0gWg;->A03:Ljava/lang/String;

    iput v3, v0, LX/0FKd;->A00:I

    iget-object v2, v7, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0311;

    invoke-direct {v2, v7, v6, v4, v3}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_28

    return-object v1

    :cond_2b
    instance-of v1, v5, LX/0Fsx;

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gWg;

    check-cast v5, LX/0Fsx;

    iget-object v0, v5, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/0gWg;->A05:Ljava/util/List;

    invoke-virtual {v1}, LX/0gWg;->A1A()V

    goto/16 :goto_c

    :cond_2c
    instance-of v1, v5, LX/0dzp;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gWg;

    iget-object v2, v0, LX/0gWg;->A06:LX/021X;

    :cond_2d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ya6;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v6, v0, LX/0ya6;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ya6;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0ya6;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ya6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0ya6;->A02:Ljava/lang/String;

    new-instance v3, LX/0ya6;

    invoke-direct/range {v3 .. v9}, LX/0ya6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto/16 :goto_c

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/16 v7, 0x64

    const/4 v6, 0x1

    if-eqz v2, :cond_31

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v5, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0EOV;

    iget v4, v5, LX/0EOV;->A00:I

    iget-boolean v2, v5, LX/0EOV;->A05:Z

    const/16 v3, 0x64

    if-eqz v2, :cond_30

    const/16 v3, 0x14

    :cond_30
    iget v2, v5, LX/0EOV;->A04:I

    div-int/2addr v3, v2

    add-int/2addr v4, v3

    iput v4, v5, LX/0EOV;->A00:I

    invoke-virtual {v5}, LX/0EOV;->A01()V

    :goto_4
    iget-object v2, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EOV;

    iget v2, v2, LX/0EOV;->A00:I

    if-ge v2, v7, :cond_62

    iput v6, v0, LX/0FKd;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :cond_31
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_33

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEb;

    iget-object v2, v4, LX/0CEb;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    const/16 v2, 0x1e

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_35

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEb;

    iget-object v2, v4, LX/0CEb;->A04:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    const/16 v2, 0x1f

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_37

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEe;

    iget-object v2, v4, LX/0CEe;->A06:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0E:LX/021X;

    const/16 v2, 0x20

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_39

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEY;

    iget-object v2, v4, LX/0CEY;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0C:LX/021X;

    const/16 v2, 0x21

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_3b

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEY;

    iget-object v2, v4, LX/0CEY;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0G:LX/021X;

    const/16 v2, 0x22

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_3d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEf;

    iget-object v2, v4, LX/0CEf;->A01:Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;

    if-eqz v2, :cond_62

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/util/CreateAiAccountService;->A0D:LX/021X;

    if-eqz v3, :cond_62

    const/16 v2, 0x23

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_3f

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEf;

    iget-object v2, v4, LX/0CEf;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0H:LX/021X;

    const/16 v2, 0x24

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_41

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEf;

    iget-object v2, v4, LX/0CEf;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    const/16 v2, 0x25

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_43

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEf;

    iget-object v2, v4, LX/0CEf;->A05:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    const/16 v2, 0x26

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_45

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEZ;

    iget-object v2, v4, LX/0CEZ;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    const/16 v2, 0x27

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    if-eqz v2, :cond_47

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEZ;

    iget-object v2, v4, LX/0CEZ;->A03:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    const/16 v2, 0x28

    invoke-static {v4, v0, v3, v2}, LX/0FKd;->A01(Ljava/lang/Object;LX/0FKd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_55

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_5b

    iget-object v0, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v7, v0, LX/0CPK;->A0a:LX/021X;

    invoke-static {v5}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_59

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x30accdee

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_53

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_49

    move-object v2, v1

    :cond_49
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_59

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x321e9bba    # -4.7268064E8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4a

    move-object v2, v1

    :cond_4a
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_59

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4c2da82b    # 4.5523116E7f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4b

    move-object v2, v1

    :cond_4b
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_59

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x64212b1

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06Sg;

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_4d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0764;

    invoke-direct {v0, v1}, LX/0764;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_4e
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :cond_4f
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v1, LX/0766;

    invoke-direct {v1, v0}, LX/0766;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_50
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_51
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_52

    new-instance v1, LX/0767;

    invoke-direct {v1, v0}, LX/0767;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_52
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_53
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, LX/0768;

    invoke-direct {v1, v0}, LX/0768;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_55
    invoke-static {v5}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Fxb;->A00:LX/0Fxb;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "CreationNuxTemplatesQuery"

    const-string v7, "viewer"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/32 v2, 0x5265c00

    invoke-virtual {v5, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    iget-object v2, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CPK;

    invoke-static {v2}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v2

    iput v4, v0, LX/0FKd;->A00:I

    invoke-static {v2, v3, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_48

    return-object v1

    :cond_56
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_58

    invoke-static {v2}, LX/020p;->A11(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_57

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x34528775    # -2.2737174E7f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v2, LX/0D4L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0D4L;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0D4L;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0D4L;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0D4L;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0D4L;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_57
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_58
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5a
    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_5b
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_62

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_5d

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v0, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A01:LX/0EOV;

    if-eqz v1, :cond_62

    const/4 v0, 0x0

    new-instance v2, LX/0AZl;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sJ;

    invoke-direct {v0, v2}, LX/03sJ;-><init>(LX/0AZl;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto :goto_c

    :cond_5d
    invoke-static {v5, v0}, LX/0FKd;->A00(Ljava/lang/Object;LX/0FKd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CPK;

    iget-object v2, v2, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8204ef00320babL    # 3.2075368616000266E-306

    invoke-static {v4, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    iput v6, v0, LX/0FKd;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :cond_5e
    const/4 v1, 0x0

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_60
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0FKd;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_63

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v4, v0, LX/0FKd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CPK;

    iget-object v0, v4, LX/0CPK;->A00:LX/0llh;

    if-eqz v0, :cond_62

    invoke-virtual {v4}, LX/0CPK;->A0T()V

    const-string v1, "quick_create_image_gen_error_timeout"

    iget-object v0, v4, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    iget-object v0, v4, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Hzg;->A08(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0CPK;->A0c:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    const v3, 0x7f1308d4

    const/4 v2, 0x0

    const/16 v1, 0x125

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-static {v4, v0, v3, v2}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_62
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_63
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v6, v0, LX/0FKd;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_21
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_22
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_23
        :pswitch_e
        :pswitch_24
        :pswitch_f
        :pswitch_25
        :pswitch_10
        :pswitch_26
        :pswitch_11
        :pswitch_27
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_28
        :pswitch_15
        :pswitch_29
        :pswitch_16
        :pswitch_2a
        :pswitch_17
        :pswitch_2b
        :pswitch_2c
        :pswitch_18
        :pswitch_19
        :pswitch_2d
        :pswitch_2e
        :pswitch_1a
        :pswitch_2f
        :pswitch_1b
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
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
