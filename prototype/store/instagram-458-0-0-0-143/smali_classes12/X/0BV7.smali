.class public final LX/0BV7;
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

    iput p3, p0, LX/0BV7;->$t:I

    iput-object p1, p0, LX/0BV7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BV7;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BV7;

    invoke-direct {v1, p0, v0, p2}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BV7;->$t:I

    iget-object v2, p0, LX/0BV7;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0BV7;

    invoke-direct {v0, v2, p2, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0BV7;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BV7;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0BV7;

    invoke-direct {v1, v2, p2, v0}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BV7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0BV7;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_61

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0IDm;->A00:LX/0IDm;

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v5, v4, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0BV7;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0IDm;->A00:LX/0IDm;

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x5

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v5, v4, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0BV7;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kyv;

    iput v2, v0, LX/0BV7;->A00:I

    const/16 v2, 0x1cf

    new-instance v3, LX/0ctg;

    invoke-direct {v3, v4, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    new-instance v3, LX/0RSn;

    invoke-direct {v3, v4, v2}, LX/0RSn;-><init>(LX/0kyv;LX/0NAF;)V

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v6

    iput v2, v0, LX/0BV7;->A00:I

    const/16 v3, 0x1e9

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v6, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    const/16 v2, 0x3a

    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v4, v6, v2}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v0, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TF9;

    iget-object v2, v2, LX/0TF9;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0mt9;

    move-result-object v3

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0s:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0mt9;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x33

    invoke-static {v4, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v7, v4, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0BV7;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BV7;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v9, 0x5

    const/4 v3, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_9

    const/4 v2, 0x3

    if-eq v4, v2, :cond_6

    const/4 v2, 0x7

    if-eq v4, v2, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GMC;

    iget-object v2, v2, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V5r;

    const/4 v2, 0x7

    iput v2, v0, LX/0BV7;->A00:I

    invoke-static {v4}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v4

    const/16 v2, 0x1965

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v3}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GMC;

    iget-object v2, v10, LX/0GMC;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bv3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v7, :cond_8

    const/4 v5, 0x3

    const/4 v4, 0x6

    if-eq v8, v9, :cond_5

    if-eq v8, v4, :cond_4

    const/16 v2, 0x8

    if-ne v8, v2, :cond_2

    iget-object v2, v10, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5r;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-virtual {v2, v0}, LX/0V5r;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v1, :cond_2

    return-object v1

    :cond_4
    iget-object v2, v10, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5r;

    iput v9, v0, LX/0BV7;->A00:I

    invoke-virtual {v2, v0}, LX/0V5r;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    iget-object v2, v10, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5r;

    iput v5, v0, LX/0BV7;->A00:I

    invoke-static {v2}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v4

    const-string v2, "trial_education_from_self_profile_qp_show_count"

    invoke-interface {v4, v2}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GMC;

    iget-object v2, v2, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5r;

    add-int/lit8 v5, v4, 0x1

    iput v7, v0, LX/0BV7;->A00:I

    invoke-static {v2}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v4

    const-string v2, "trial_education_from_self_profile_qp_show_count"

    goto :goto_3

    :cond_8
    iget-object v2, v10, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V5r;

    iput v3, v0, LX/0BV7;->A00:I

    const-string v2, "android_purge_26_q2_TrialsPreferencesImpl_getTrialEducationFromProDashShowCount"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0252;->A0j(LX/0V5r;)LX/0lrz;

    move-result-object v4

    const-string v2, "trial_education_from_prodash_show_count"

    invoke-interface {v4, v2}, LX/0lrz;->CHO(Ljava/lang/String;)LX/0q8D;

    move-result-object v2

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GMC;

    iget-object v2, v2, LX/0GMC;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V5r;

    add-int/lit8 v5, v5, 0x1

    iput v6, v0, LX/0BV7;->A00:I

    const-string v2, "android_purge_26_q2_TrialsPreferencesImpl_setTrialEducationFromProDashShowCount"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v4

    const-string v2, "trial_education_from_prodash_show_count"

    :goto_3
    invoke-interface {v4, v2, v5}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    invoke-interface {v4, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GOh;

    iget-object v2, v2, LX/0GOh;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GU6;

    iput v3, v0, LX/0BV7;->A00:I

    iget-object v5, v2, LX/0GU6;->A02:LX/0V5r;

    const/16 v2, 0x6d7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v5}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto/16 :goto_6

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    if-eqz v3, :cond_c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_10

    const/4 v2, 0x3

    if-eq v3, v2, :cond_10

    const/4 v2, 0x5

    if-ne v3, v2, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GU6;

    iget-object v4, v2, LX/0GU6;->A08:LX/01BV;

    sget-object v3, LX/0IOh;->A00:LX/0IOh;

    const/4 v2, 0x6

    :goto_4
    iput v2, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GU6;

    iget-object v2, v3, LX/0GU6;->A03:LX/0Ji4;

    iget-object v4, v3, LX/0GU6;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0GU6;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/0GU6;->A00:LX/08If;

    iget-boolean v7, v3, LX/0GU6;->A0C:Z

    iget-object v8, v3, LX/0GU6;->A01:LX/0K9f;

    iget v5, v8, LX/0K9f;->A03:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v15

    iget v5, v8, LX/0K9f;->A01:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    iget v5, v8, LX/0K9f;->A00:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v17

    iget v5, v8, LX/0K9f;->A02:I

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v11, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v21, "active"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    invoke-static/range {v9 .. v25}, LX/0Ji4;->A00(LX/08If;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Ij0;

    move-result-object v7

    const-string v9, "user"

    const-string v6, "trial_result"

    const/16 v5, 0x2d6

    invoke-static {v5}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v6

    move-object v12, v4

    move-object v8, v2

    invoke-static/range {v7 .. v12}, LX/0Ji4;->A07(LX/0Ij0;LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, LX/0GU6;->A0A:LX/021X;

    sget-object v2, LX/0IPF;->A00:LX/0IPF;

    invoke-interface {v5, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0GU6;->A04:LX/0L06;

    const/4 v2, 0x1

    iput v2, v0, LX/0BV7;->A00:I

    invoke-virtual {v3, v4, v6, v0}, LX/0L06;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0LP1;

    instance-of v4, v11, LX/03si;

    const/16 v2, 0x1969

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v4, :cond_12

    check-cast v11, LX/03si;

    iget-object v2, v11, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GU6;

    if-eqz v2, :cond_f

    iget-object v4, v5, LX/0GU6;->A08:LX/01BV;

    sget-object v3, LX/0IP8;->A00:LX/0IP8;

    const/4 v2, 0x2

    iput v2, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-ne v2, v1, :cond_11

    return-object v1

    :cond_f
    new-array v4, v3, [Ljava/lang/Object;

    const v2, 0x7f13852e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v2, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v2, 0x3

    iput v2, v0, LX/0BV7;->A00:I

    invoke-static {v3, v5, v6, v0}, LX/0GU6;->A00(LX/0BQU;LX/0GU6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_10
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GU6;

    iget-object v4, v2, LX/0GU6;->A08:LX/01BV;

    sget-object v3, LX/0IOh;->A00:LX/0IOh;

    const/4 v2, 0x4

    goto/16 :goto_4

    :cond_12
    instance-of v2, v11, LX/04mB;

    if-eqz v2, :cond_5a

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GU6;

    new-array v4, v3, [Ljava/lang/Object;

    const v2, 0x7f13852e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v2, v4}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/4 v2, 0x5

    iput v2, v0, LX/0BV7;->A00:I

    invoke-static {v3, v5, v6, v0}, LX/0GU6;->A00(LX/0BQU;LX/0GU6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUU;

    iget-object v5, v2, LX/0GUU;->A02:LX/0V5r;

    iput v3, v0, LX/0BV7;->A00:I

    const/16 v2, 0x6d7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x3

    invoke-static {v5}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v2

    invoke-interface {v2, v4, v3}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    :goto_6
    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUU;

    iget-object v5, v2, LX/0GUU;->A06:LX/01BV;

    iget-object v2, v2, LX/0GUU;->A01:LX/0G6o;

    iget-object v4, v2, LX/0G6o;->A00:LX/0tym;

    const-wide v2, 0x83054700030242L

    invoke-static {v4, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0IPa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0IPa;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v5, v3, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUU;

    iget-object v2, v2, LX/0GUU;->A02:LX/0V5r;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-static {v2}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v3

    const/16 v2, 0x196a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUU;

    iget-object v2, v2, LX/0GUU;->A02:LX/0V5r;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-static {v2}, LX/0339;->A0j(LX/0V5r;)LX/0lsb;

    move-result-object v3

    const-string v2, "trial_has_seen_surface_time_to_signal_banner"

    invoke-interface {v3, v2, v4}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09DX;

    iget-object v2, v2, LX/09DX;->A07:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dti;

    iget-object v2, v4, LX/0Dti;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A09()LX/09Lu;

    move-result-object v3

    const/16 v2, 0x3e

    invoke-static {v4, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BV7;->A00:I

    invoke-virtual {v3, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0K2f;

    iget-object v2, v8, LX/0K2f;->A08:LX/0gSg;

    iget-object v4, v2, LX/0gSg;->A0K:LX/1aYm;

    const/16 v3, 0x11

    new-instance v2, LX/0RMB;

    invoke-direct {v2, v4, v3}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v5, 0xa

    new-instance v2, LX/0BV6;

    invoke-direct {v2, v8, v6, v5}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v2, 0x2

    new-instance v3, LX/0Rcr;

    invoke-direct {v3, v8, v6, v2}, LX/0Rcr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v4, v3, v5}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0BV7;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x0

    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v4, v0, v3, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A06(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y3j;

    iget-object v2, v5, LX/0Y3j;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UUI;

    iget-object v4, v2, LX/0UUI;->A0C:LX/0q8D;

    const/16 v3, 0xa

    new-instance v2, LX/0nqb;

    invoke-direct {v2, v5, v3}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x22

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v7, v4, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0BV7;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1K;

    invoke-static {v5}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v2

    iget-object v4, v2, LX/0C0U;->A07:LX/1aYm;

    const/16 v3, 0x13

    new-instance v2, LX/0RMB;

    invoke-direct {v2, v4, v3}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x44

    invoke-static {v5, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1K;

    invoke-static {v5}, LX/0252;->A0s(LX/0G1K;)LX/0C0U;

    move-result-object v2

    iget-object v4, v2, LX/0C0U;->A05:LX/0q8D;

    const/4 v3, 0x4

    new-instance v2, LX/0BJC;

    invoke-direct {v2, v5, v3}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_16

    if-ne v3, v4, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, LX/0KXh;

    if-nez v11, :cond_15

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    iget-object v3, v2, LX/0C0U;->A04:LX/01BV;

    sget-object v2, LX/0P5s;->A00:LX/0P5s;

    iput v5, v0, LX/0BV7;->A00:I

    :goto_7
    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    iget-boolean v3, v11, LX/0KXh;->A06:Z

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0U;

    if-eqz v3, :cond_5b

    iget-object v3, v2, LX/0C0U;->A04:LX/01BV;

    sget-object v2, LX/0P5q;->A00:LX/0P5q;

    iput v6, v0, LX/0BV7;->A00:I

    goto :goto_7

    :cond_16
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0U;

    iget-object v3, v2, LX/0C0U;->A02:LX/0P3G;

    iget-object v2, v2, LX/0C0U;->A03:Ljava/lang/String;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0P3G;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_14

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0U;

    iget-object v3, v2, LX/0C0U;->A04:LX/01BV;

    sget-object v2, LX/0P5u;->A00:LX/0P5u;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0U;

    iget-object v3, v2, LX/0C0U;->A04:LX/01BV;

    sget-object v2, LX/0P5v;->A00:LX/0P5v;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1A;

    iget-object v2, v5, LX/0G1A;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SE3;

    iget-object v4, v2, LX/0SE3;->A0A:LX/0q8D;

    const/4 v3, 0x5

    new-instance v2, LX/0BJC;

    invoke-direct {v2, v5, v3}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x29

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v7, v4, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0BV7;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1Q;

    iget-object v2, v5, LX/0G1Q;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Brd;

    iget-object v4, v2, LX/0Brd;->A09:LX/0q8D;

    const/4 v3, 0x6

    new-instance v2, LX/0BJC;

    invoke-direct {v2, v5, v3}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x2b

    new-instance v2, LX/0BV7;

    invoke-direct {v2, v7, v4, v3}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0BV7;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BV7;->A00:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_18

    if-ne v4, v3, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/0as8;

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Brd;

    if-nez v11, :cond_5c

    iget-object v3, v2, LX/0Brd;->A08:LX/01BV;

    sget-object v2, LX/0QwF;->A00:LX/0QwF;

    iput v8, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Brd;

    iget-object v6, v7, LX/0Brd;->A05:LX/0NaO;

    const/4 v5, 0x0

    const/4 v4, 0x3

    new-instance v2, LX/0BS3;

    invoke-direct {v2, v7, v5, v4}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v0, LX/0BV7;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_17

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0t;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-static {v2, v0}, LX/0C0t;->A06(LX/0C0t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G1i;

    invoke-static {v5}, LX/0252;->A0t(LX/0G1i;)LX/0C0t;

    move-result-object v2

    iget-object v4, v2, LX/0C0t;->A0C:LX/0q8D;

    const/4 v3, 0x7

    new-instance v2, LX/0BJC;

    invoke-direct {v2, v5, v3}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v2, LX/0BQf;

    invoke-direct {v2, v7, v4, v3}, LX/0BQf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0BV7;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0d;

    invoke-static {v5}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    iget-object v4, v2, LX/0ITW;->A0S:LX/0q8D;

    const/16 v3, 0x8

    new-instance v2, LX/0BJC;

    invoke-direct {v2, v5, v3}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0d;

    invoke-static {v5}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    iget-object v4, v2, LX/0ITW;->A0T:LX/0q8D;

    const/4 v3, 0x3

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v5, v3}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0BV7;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_1b

    if-ne v5, v3, :cond_5f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Ljava/lang/Number;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_61

    :cond_1a
    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ITW;

    iget-object v3, v2, LX/0ITW;->A0R:LX/01BV;

    sget-object v2, LX/0Qwh;->A00:LX/0Qwh;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1b
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ITW;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-static {v2, v0}, LX/0ITW;->A07(LX/0ITW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_19

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01uh;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-static {v0, v2}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVD;

    iget-object v3, v2, LX/0UVD;->A0k:LX/0UAB;

    sget-object v2, LX/0lkI;->A00:LX/0lkI;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVD;

    iget-object v3, v2, LX/0UVD;->A0k:LX/0UAB;

    sget-object v2, LX/0lkX;->A00:LX/0lkX;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UVD;

    iget-object v3, v2, LX/0UVD;->A0k:LX/0UAB;

    sget-object v2, LX/0lkV;->A00:LX/0lkV;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G2x;

    iget-object v2, v2, LX/0G2x;->A0U:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0GSP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v3

    iput v4, v0, LX/0BV7;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_5f

    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0U:LX/0HXa;

    iget-object v4, v2, LX/0HXa;->A02:LX/0q8D;

    const/16 v3, 0x8

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v5, v3}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_1d

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GU4;

    const v0, 0x7f1316ad

    :goto_8
    const-string v2, ""

    goto :goto_9

    :cond_1d
    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_1f

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GU4;

    const v0, 0x7f1316ae

    goto :goto_8

    :cond_1e
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU4;

    iget-object v2, v5, LX/0GU4;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v5, LX/0GU4;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/0GU4;->A03:LX/0BRW;

    iget-object v2, v2, LX/0BR6;->A06:Ljava/lang/String;

    iput v6, v0, LX/0BV7;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0S(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1c

    return-object v1

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_23

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_21

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GU4;

    const-string v2, ""

    const v0, 0x7f13166a

    :goto_9
    new-instance v1, LX/0QuE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QuE;->A00:I

    iput-object v2, v1, LX/0QuE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0GU4;->A00(LX/0SfB;LX/0GU4;)V

    sget-object v0, LX/0QuF;->A00:LX/0QuF;

    invoke-static {v0, v5}, LX/0GU4;->A00(LX/0SfB;LX/0GU4;)V

    goto/16 :goto_e

    :cond_21
    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_24

    iget-object v5, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GU4;

    iget-object v1, v5, LX/0GU4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A66;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_22

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    invoke-interface {v0}, LX/04yp;->Gv8()V

    :cond_22
    iget-object v3, v5, LX/0GU4;->A03:LX/0BRW;

    iget-object v2, v3, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0GU4;->A06:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0QuB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0QuB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0QuB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0GU4;->A00(LX/0SfB;LX/0GU4;)V

    iget-object v2, v3, LX/0BR6;->A06:Ljava/lang/String;

    const v0, 0x7f13168e

    goto :goto_9

    :cond_23
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GU4;

    iget-object v2, v3, LX/0GU4;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v3, LX/0GU4;->A03:LX/0BRW;

    iget-object v8, v2, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/0GU4;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0GU4;->A06:Ljava/lang/String;

    iput v4, v0, LX/0BV7;->A00:I

    const/4 v7, 0x0

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    invoke-direct/range {v5 .. v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$deleteCreatedPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v6, v0, v5, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_20

    return-object v1

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_26

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v0, LX/0BV7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_26
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0BV7;->A00:I

    const-wide/16 v2, 0x1f40

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const-wide/16 v3, 0xfa

    const/4 v10, 0x1

    if-eqz v2, :cond_28

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v7, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v7, LX/10zr;

    iget-wide v5, v7, LX/10zr;->A00:J

    sub-long/2addr v8, v5

    cmp-long v2, v8, v3

    if-ltz v2, :cond_29

    iget-object v1, v7, LX/10zr;->A01:LX/0vby;

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, LX/0vby;->A00(Ljava/lang/Object;Z)V

    goto/16 :goto_e

    :cond_28
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iput v10, v0, LX/0BV7;->A00:I

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_27

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2b

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_2c

    iget-object v0, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    invoke-static {v0}, LX/0252;->A0Z(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/0C0Q;

    move-result-object v0

    check-cast v11, LX/03si;

    iget-object v1, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0C0Q;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v3, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0p:Ljava/lang/String;

    iput v5, v0, LX/0BV7;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2a

    return-object v1

    :cond_2c
    instance-of v0, v11, LX/04mB;

    if-nez v0, :cond_61

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSc;

    iget-object v2, v2, LX/0GSc;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C0s;

    iget-object v3, v2, LX/0C0s;->A0G:LX/1aYm;

    sget-object v2, LX/0RMb;->A00:LX/0RMb;

    iput v4, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_30

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0k3G;

    iget-object v2, v4, LX/0k3G;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gvS;

    iget-object v3, v2, LX/0gvS;->A05:LX/1aYm;

    const/16 v2, 0x36

    invoke-static {v4, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_32

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GQC;

    iget-object v2, v4, LX/0GQC;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gVu;

    iget-object v3, v2, LX/0gVu;->A02:LX/1aYm;

    const/16 v2, 0x37

    invoke-static {v4, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v3, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GUU;

    iput-boolean v5, v3, LX/0GUU;->A0E:Z

    :cond_34
    iget-object v3, v3, LX/0GUU;->A03:LX/0Ji4;

    const-string v2, "client"

    const-string v1, "trial_home_best_practice_banner"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_35
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GUU;

    iget-boolean v2, v3, LX/0GUU;->A0E:Z

    if-nez v2, :cond_34

    iget-object v4, v3, LX/0GUU;->A02:LX/0V5r;

    iput v5, v0, LX/0BV7;->A00:I

    const/16 v2, 0x6d7

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x3

    invoke-static {v4, v3, v0, v2}, LX/0V5r;->A00(LX/0V5r;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_37

    iget-object v0, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I5j;

    iget-object v3, v0, LX/0I5j;->A01:LX/021X;

    check-cast v11, LX/03si;

    iget-object v0, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sl0;

    invoke-interface {v0}, LX/0Sl0;->C0O()Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    :goto_a
    new-instance v1, LX/0K6J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K6J;->A00:LX/0sxn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_37
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_39

    iget-object v0, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I5j;

    iget-object v3, v0, LX/0I5j;->A01:LX/021X;

    const-string v0, ""

    new-instance v2, LX/0dzp;

    invoke-direct {v2, v0}, LX/0dzp;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_38
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I5j;

    iget-object v2, v2, LX/0I5j;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A03(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_36

    return-object v1

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3b

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bvc;

    iget-object v2, v4, LX/0Bvc;->A01:LX/0I5j;

    iget-object v3, v2, LX/0I5j;->A02:LX/1aYm;

    const/16 v2, 0x3d

    invoke-static {v4, v2}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    iput v5, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0BV7;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_3e

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v11, LX/0LP1;

    instance-of v1, v11, LX/03si;

    if-eqz v1, :cond_42

    check-cast v11, LX/03si;

    iget-object v4, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v10, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0gSg;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QPi;

    iget-object v8, v10, LX/0gSg;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v9}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v6

    invoke-interface {v9}, LX/0QPi;->C8j()Ljava/util/List;

    move-result-object v5

    invoke-interface {v9}, LX/0QPi;->Dm3()I

    move-result v3

    const/4 v1, 0x0

    const/16 v0, 0x7530

    invoke-static {v1, v5, v3, v0}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    invoke-interface {v9}, LX/0QPi;->Dm3()I

    move-result v3

    sub-int/2addr v3, v0

    if-ge v3, v2, :cond_3d

    const/4 v3, 0x1

    :cond_3d
    new-instance v1, LX/0CLo;

    invoke-direct {v1}, LX/0CLo;-><init>()V

    iput-object v6, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v0, v1, LX/0CLo;->A04:I

    iput v3, v1, LX/0CLo;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/0CLo;->A05:I

    iput v3, v1, LX/0CLo;->A02:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_3e
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gSg;

    iget-object v3, v3, LX/0gSg;->A06:LX/0fGM;

    iput v2, v0, LX/0BV7;->A00:I

    invoke-virtual {v3, v0}, LX/0fGM;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3c

    return-object v1

    :cond_3f
    iget-object v5, v10, LX/0gSg;->A0J:LX/021X;

    :cond_40
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/0O7T;

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    invoke-interface {v0}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0KI5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0KI5;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0KI5;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0KI5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0KI5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0KI5;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_41
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    iget-object v10, v9, LX/0O7T;->A00:LX/1TAK;

    iget-object v11, v9, LX/0O7T;->A01:LX/0GnF;

    iget-object v14, v9, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v12, v9, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v13, v9, LX/0O7T;->A02:Ljava/lang/Integer;

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_e

    :cond_42
    instance-of v1, v11, LX/04mB;

    if-eqz v1, :cond_44

    const/16 v1, 0x1a21

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to fetch music recommendations"

    invoke-static {v2, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gSg;

    iget-object v2, v0, LX/0gSg;->A0J:LX/021X;

    :cond_43
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O7T;

    iget-object v3, v0, LX/0O7T;->A00:LX/1TAK;

    iget-object v4, v0, LX/0O7T;->A01:LX/0GnF;

    iget-object v8, v0, LX/0O7T;->A05:LX/02bQ;

    iget-object v7, v0, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0O7T;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/0O7T;->A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_e

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G1i;

    invoke-static {v1}, LX/0G1i;->A01(LX/0G1i;)LX/0O0w;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-static {v4, v2}, LX/0POO;->A00(ZZ)LX/0O0w;

    move-result-object v0

    invoke-static {v0, v1}, LX/0G1i;->A06(LX/0O0w;LX/0G1i;)V

    goto/16 :goto_e

    :cond_46
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G1i;

    iget-object v2, v2, LX/0G1i;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v2

    iput v4, v0, LX/0BV7;->A00:I

    invoke-virtual {v2, v4, v0}, LX/0V5r;->A0A(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_45

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_48

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C04;

    iget-object v2, v4, LX/0C04;->A01:LX/0HU5;

    iget-object v3, v2, LX/0HU5;->A04:LX/1aYm;

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v4, v5}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0BV7;->A00:I

    invoke-interface {v3, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4b

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, LX/0P4N;

    iget-object v0, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0e;

    iget-object v5, v0, LX/0K0e;->A02:LX/021X;

    :cond_4a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0O5Z;

    iget-boolean v3, v0, LX/0O5Z;->A02:Z

    iget-boolean v2, v0, LX/0O5Z;->A03:Z

    iget-object v0, v0, LX/0O5Z;->A00:LX/0O8q;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0O5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0O5Z;->A02:Z

    iput-object v11, v1, LX/0O5Z;->A01:LX/0P4N;

    iput-boolean v2, v1, LX/0O5Z;->A03:Z

    iput-object v0, v1, LX/0O5Z;->A00:LX/0O8q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto/16 :goto_e

    :cond_4b
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0K0e;

    iget-object v2, v2, LX/0K0e;->A00:Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;

    iput v6, v0, LX/0BV7;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/longformvideo/autoclip/LongformAutoClipGraphQLRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_49

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4c

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G0d;

    iput v3, v0, LX/0BV7;->A00:I

    invoke-static {v2, v0}, LX/0G0d;->A02(LX/0G0d;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4d
    :goto_d
    iget-object v1, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G0d;->A03:Z

    goto/16 :goto_e

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0d;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0G0d;->A03:Z

    throw v2

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_4f

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0d;

    invoke-static {v5}, LX/0G0d;->A01(LX/0G0d;)LX/0ITW;

    move-result-object v2

    iget-object v4, v2, LX/0ITW;->A0Y:LX/1aYm;

    const/4 v3, 0x2

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v5, v3}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_51

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ITW;

    iget-object v2, v5, LX/0ITW;->A09:Lcom/instagram/longformvideo/upload/session/LongformRepository;

    iget-object v4, v2, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0A:LX/1aYm;

    const/4 v3, 0x5

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v5, v3}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_50

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_53

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0I:LX/0HXT;

    iget-object v4, v2, LX/0HXT;->A03:LX/1aYm;

    const/4 v3, 0x6

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v5, v3}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    return-object v1

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_55

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G2x;

    invoke-static {v6}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v2, v2, LX/0ITU;->A0y:LX/0HVU;

    iget-object v5, v2, LX/0HVU;->A02:LX/1aYm;

    const/4 v4, 0x0

    const/16 v2, 0xc

    new-instance v3, LX/0BS3;

    invoke-direct {v3, v6, v4, v2}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0BV7;->A00:I

    invoke-static {v0, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    return-object v1

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_57

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0G2x;

    invoke-static {v6}, LX/0BYV;->A01(LX/0G2x;)LX/0HYV;

    move-result-object v2

    iget-object v5, v2, LX/0HYV;->A0E:LX/1aYm;

    const/4 v4, 0x0

    const/16 v2, 0xd

    new-instance v3, LX/0BS3;

    invoke-direct {v3, v6, v4, v2}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0BV7;->A00:I

    invoke-static {v0, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_59

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G2x;

    invoke-static {v5}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v2

    iget-object v4, v2, LX/0BYV;->A03:LX/0rla;

    const/4 v3, 0x7

    new-instance v2, LX/0BV8;

    invoke-direct {v2, v5, v3}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0BV7;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    return-object v1

    :cond_5a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5b
    iput-object v11, v2, LX/0C0U;->A01:LX/0KXh;

    iget-object v0, v11, LX/0KXh;->A00:LX/0Avg;

    iput-object v0, v2, LX/0C0U;->A00:LX/0Avg;

    invoke-static {v2}, LX/0C0U;->A00(LX/0C0U;)V

    goto :goto_e

    :cond_5c
    iget-object v2, v2, LX/0Brd;->A0B:LX/021X;

    :cond_5d
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LX/0PLO;

    iget-wide v0, v11, LX/0as8;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, v12, LX/0PLO;->A05:LX/02be;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xea60

    iget v0, v0, LX/05QA;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v15, 0x0

    if-ge v0, v15, :cond_5e

    const/4 v0, 0x0

    :cond_5e
    const/16 v17, 0x7f1

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v16, v0

    invoke-static/range {v11 .. v22}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_e

    :cond_5f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BV7;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_62

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v3, v0, LX/0BV7;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/10ae;->A01:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_61
    :goto_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_62
    invoke-static {v11, v0}, LX/0BV7;->A00(Ljava/lang/Object;LX/0BV7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/10ae;->A01:J

    invoke-static {v4, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v5, v0, LX/0BV7;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_60

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2c
        :pswitch_1
        :pswitch_2d
        :pswitch_2
        :pswitch_2e
        :pswitch_3
        :pswitch_2f
        :pswitch_4
        :pswitch_5
        :pswitch_30
        :pswitch_6
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_34
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_35
        :pswitch_36
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_37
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
        :pswitch_38
        :pswitch_21
        :pswitch_22
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_23
        :pswitch_3c
        :pswitch_24
        :pswitch_3d
        :pswitch_25
        :pswitch_26
        :pswitch_42
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_2a
        :pswitch_41
        :pswitch_2b
    .end packed-switch
.end method
