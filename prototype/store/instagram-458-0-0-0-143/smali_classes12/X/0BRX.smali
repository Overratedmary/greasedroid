.class public final LX/0BRX;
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

    iput p3, p0, LX/0BRX;->$t:I

    iput-object p1, p0, LX/0BRX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BRX;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BRX;

    invoke-direct {v0, p0, v1, p3}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BRX;

    invoke-direct {v1, p0, v0, p2}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BRX;->$t:I

    iget-object v2, p0, LX/0BRX;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0BRX;

    invoke-direct {v0, v2, p2, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0BRX;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BRX;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0BRX;

    invoke-direct {v1, v2, p2, v0}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BRX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    iget v0, v15, LX/0BRX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_47

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0k3F;

    iget-object v14, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v13, LX/00la;->A05:LX/00la;

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v3, v0, LX/01tn;->A01:LX/01tn;

    invoke-virtual {v15}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v18

    if-nez v18, :cond_1

    invoke-virtual {v14}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v2, v0, :cond_21

    invoke-virtual {v14}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v5}, LX/0k3F;->A02(LX/0k3F;)V

    goto/16 :goto_f

    :cond_1
    const/4 v2, 0x3

    new-instance v0, LX/0977;

    invoke-direct {v0, v5, v2}, LX/0977;-><init>(Ljava/lang/Object;I)V

    iput v4, v15, LX/0BRX;->A00:I

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/0S9K;

    invoke-direct {v2, v3, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iput v4, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A09(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v0

    if-eqz v0, :cond_47

    :cond_3
    iput v3, v15, LX/0BRX;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v15, v0, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    iget-object v3, v5, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/0RdH;

    invoke-direct {v0, v6, v2}, LX/0RdH;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x38

    new-instance v0, LX/0STv;

    invoke-direct {v0, v5, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-virtual {v3, v0, v15}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A06:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/1aYm;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    iget-object v3, v6, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    const/4 v2, 0x4

    new-instance v0, LX/0RdT;

    invoke-direct {v0, v2}, LX/0RdT;-><init>(I)V

    invoke-static {v0, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v2, 0x39

    new-instance v0, LX/0STv;

    invoke-direct {v0, v6, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v7, v15, LX/0BRX;->A00:I

    invoke-virtual {v3, v0, v15}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UUK;

    iget-object v0, v6, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    iget-object v4, v6, LX/0UUK;->A0L:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v0, LX/0RdH;

    invoke-direct {v0, v2, v3}, LX/0RdH;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v0, LX/0STv;

    invoke-direct {v0, v6, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput v7, v15, LX/0BRX;->A00:I

    invoke-virtual {v3, v0, v15}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UUK;

    iget-object v0, v6, LX/0UUK;->A03:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v5, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/1aYm;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    iget-object v3, v6, LX/0UUK;->A0L:LX/1aYm;

    const/4 v2, 0x5

    new-instance v0, LX/0RdT;

    invoke-direct {v0, v2}, LX/0RdT;-><init>(I)V

    invoke-static {v0, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v6, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v7, v15, LX/0BRX;->A00:I

    invoke-virtual {v2, v0, v15}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v2}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    iput v5, v15, LX/0BRX;->A00:I

    invoke-static {v4, v0, v3, v15}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v2, 0x43480000    # 200.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v4, v3, v2}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, v15, LX/0BRX;->A00:I

    invoke-static {v6, v0, v5, v15}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZ3;

    iget-object v0, v3, LX/0BZ3;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iget-object v0, v0, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PK8;

    iget-object v0, v0, LX/0PK8;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v3, v3, LX/0BZ3;->A01:LX/0UAB;

    new-instance v2, LX/0K5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0K5w;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0BRX;->A00:I

    invoke-interface {v3, v2, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ePX;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Reu;->A00:LX/0Reu;

    const-class v0, LX/0QMF;

    invoke-virtual {v3, v0, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QMF;

    invoke-static {v4}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    iget-object v2, v2, LX/0QMF;->A00:LX/021X;

    new-instance v0, LX/0oEU;

    invoke-direct {v0, v3, v2, v5}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x3d

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v4, v2}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BRX;->A00:I

    invoke-interface {v3, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x13

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v6, v3, v2}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v15, LX/0BRX;->A00:I

    invoke-static {v4, v5, v15, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GL8;

    iget-object v0, v3, LX/0GL8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUT;

    iget-object v2, v0, LX/0GUT;->A08:LX/0q8D;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fFu;

    iget-object v0, v4, LX/0fFu;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKs;

    iget-object v3, v0, LX/0fKs;->A09:LX/0q8D;

    const/16 v2, 0x1e

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v4, v2}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BRX;->A00:I

    invoke-interface {v3, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iget-object v0, v5, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A07:LX/021X;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v0, LX/0RMB;

    invoke-direct {v0, v3, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v5, v3, v2}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v3, v15}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    sget-object v0, LX/0IYW;->A02:LX/0IYW;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v2, v0, v15}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A03(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0IYW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    sget-object v0, LX/0IYW;->A03:LX/0IYW;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v2, v0, v15}, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A03(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0IYW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BRX;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iput v0, v15, LX/0BRX;->A00:I

    iget-object v3, v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    const/16 v2, 0xa

    new-instance v0, LX/0U68;

    invoke-direct {v0, v4, v3, v2}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v4, v2, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A01:LX/0Ska;

    invoke-interface {v0}, LX/0Ska;->BLg()LX/0q8D;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BRX;->A00:I

    const/4 v0, 0x1

    if-nez v3, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iput v0, v15, LX/0BRX;->A00:I

    iget-object v2, v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    const/16 v0, 0xc

    new-instance v3, LX/0U68;

    invoke-direct {v3, v4, v2, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0E:LX/021X;

    sget-object v0, LX/0ReD;->A00:LX/0ReD;

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    const/4 v0, 0x0

    new-instance v3, LX/0RcT;

    invoke-direct {v3, v4, v0}, LX/0RcT;-><init>(Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;LX/0NAF;)V

    :goto_2
    invoke-static {v15, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    iget-object v4, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v0, v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cq;->AV2(LX/1aYm;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v5, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v2, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A03:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v0, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04:LX/0n9z;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0guf;

    const/4 v2, 0x5

    new-instance v0, LX/1Lbe;

    invoke-direct {v0, v4, v2}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0guf;->A00(LX/0guf;Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v4, v2}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0guf;

    iget-object v4, v5, LX/0guf;->A0B:LX/021X;

    const/4 v2, 0x6

    new-instance v0, LX/1Lbe;

    invoke-direct {v0, v5, v2}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0guf;->A00(LX/0guf;Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v2

    const/16 v3, 0x10

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v3}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v4, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v5, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    iget-object v4, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0guf;

    iget-object v0, v4, LX/0guf;->A0A:LX/021X;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cq;->AV2(LX/1aYm;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v5, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    iget-object v4, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gvI;

    iget-object v0, v4, LX/0gvI;->A0C:LX/021X;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cq;->AV2(LX/1aYm;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v5, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-object v0, v5, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A04:LX/021X;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v3

    const/16 v2, 0xe

    new-instance v0, LX/0RMB;

    invoke-direct {v0, v3, v2}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v5, v3, v2}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A00(Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v2

    iget-object v4, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0g;

    iget-object v0, v4, LX/0C0g;->A0H:LX/021X;

    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04cq;->AV2(LX/1aYm;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v5, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v15, LX/0BRX;->A00:I

    invoke-static {v15, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0g;

    iget-object v0, v3, LX/0C0g;->A0G:LX/0q8D;

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x29

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0g;

    iget-object v0, v3, LX/0C0g;->A00:LX/0Ska;

    invoke-interface {v0}, LX/0Ska;->BLg()LX/0q8D;

    move-result-object v2

    const/16 v0, 0x2a

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C05;

    iget-object v5, v7, LX/0C05;->A0A:LX/01BV;

    iget-object v0, v7, LX/0C05;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Rj;

    iget-object v4, v0, LX/02Rj;->A01:Ljava/lang/String;

    iget-object v3, v7, LX/0C05;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v2, LX/02lD;->A09:LX/02lD;

    invoke-virtual {v3, v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A06(LX/02lD;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A04(LX/02lD;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-boolean v2, v7, LX/0C05;->A0I:Z

    const/4 v0, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0IKU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IKU;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0IKU;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v15, LX/0BRX;->A00:I

    invoke-interface {v5, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v2, v0, LX/0C05;->A0A:LX/01BV;

    sget-object v0, LX/0IM3;->A00:LX/0IM3;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v2, v0, LX/0C05;->A0A:LX/01BV;

    sget-object v0, LX/0IL9;->A00:LX/0IL9;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v2, v0, LX/0C05;->A0A:LX/01BV;

    sget-object v0, LX/0ILF;->A00:LX/0ILF;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v3, v0, LX/0C05;->A0A:LX/01BV;

    iget-object v0, v0, LX/0C05;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0IKF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IKF;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v3, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0BRX;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_9

    if-ne v4, v3, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C05;

    iget-object v4, v0, LX/0C05;->A0A:LX/01BV;

    iget-object v0, v0, LX/0C05;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Date;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    invoke-static {v0}, LX/0C05;->A00(Ljava/util/Date;)Z

    move-result v0

    new-instance v2, LX/0IL8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IL8;->A00:Ljava/util/Date;

    iput-boolean v0, v2, LX/0IL8;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0BRX;->A00:I

    invoke-interface {v4, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v2, v0, LX/0C05;->A0A:LX/01BV;

    sget-object v0, LX/0ILH;->A00:LX/0ILH;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bqe;

    iget-object v4, v0, LX/0Bqe;->A03:LX/01BV;

    iget-boolean v3, v0, LX/0Bqe;->A06:Z

    iget-object v0, v0, LX/0Bqe;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0IM9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0IM9;->A01:Z

    iput-object v0, v2, LX/0IM9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v15, LX/0BRX;->A00:I

    invoke-interface {v4, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dX4;

    iget-object v2, v0, LX/0dX4;->A05:LX/01BV;

    sget-object v0, LX/0IN3;->A00:LX/0IN3;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dX4;

    iget-object v2, v0, LX/0dX4;->A05:LX/01BV;

    sget-object v0, LX/0IMU;->A00:LX/0IMU;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dWv;

    iget-object v2, v0, LX/0dWv;->A01:LX/01BV;

    sget-object v0, LX/0IN4;->A00:LX/0IN4;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0V(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cdI;

    iget-object v1, v0, LX/0cdI;->A00:Lcom/instagram/common/session/UserSession;

    iput v4, v15, LX/0BRX;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0RlE;->A00:LX/0RlE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ProfileThreadsSyncedUsernameChangeDialogQuery"

    const-string v10, "xdt_me"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_11

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CXd;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x2d8319d1

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    goto :goto_4

    :cond_c
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CXc;

    invoke-direct {v0, v1}, LX/0CXc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v3, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_4
    check-cast v0, LX/0CXc;

    if-eqz v0, :cond_12

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x10f3c485

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    move-object v5, v1

    goto :goto_5

    :cond_e
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/0CXb;

    invoke-direct {v1, v0}, LX/0CXb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v5, v1

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_10
    :goto_5
    check-cast v5, LX/0CXb;

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2bd96ca1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1620239

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6fb2b353

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Yf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yf1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Yf1;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Yf1;->A02:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    :try_start_2
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    return-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v7

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_14
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GPh;

    iget-object v0, v3, LX/0GPh;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0e;

    iget-object v2, v0, LX/0C0e;->A07:LX/0rla;

    const/16 v0, 0x1c

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_15
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_17

    return-object v1

    :pswitch_32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_6
    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v15}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    :cond_17
    return-object v5

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_1a
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    iget-object v2, v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A03:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v4, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04:LX/0n9z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    const/4 v2, 0x2

    new-instance v0, LX/0BJC;

    invoke-direct {v0, v4, v2}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v5, v15, LX/0BRX;->A00:I

    invoke-interface {v3, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_1c
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0g;

    iget-object v2, v3, LX/0C0g;->A02:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v3, LX/0C0g;->A05:LX/0n9z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-object v2, v0, LX/0vco;->A04:LX/1aYm;

    const/16 v0, 0x27

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1b

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v3, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C0e;

    iget-object v0, v3, LX/0C0e;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/0q8D;

    const/16 v0, 0x2d

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0e;

    iget-object v0, v0, LX/0C0e;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0U(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    throw v2

    :cond_20
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GUW;

    iget-object v0, v3, LX/0GUW;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/0rla;

    const/16 v0, 0x2e

    invoke-static {v3, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v0

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v2, v0, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_21
    const/4 v0, 0x0

    new-instance v2, LX/00le;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_7
    :try_start_5
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    goto/16 :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    invoke-static {v15}, LX/020p;->A1X(LX/018q;)V

    goto/16 :goto_f

    :cond_22
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0BRX;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_23

    if-eq v4, v7, :cond_24

    if-eq v4, v6, :cond_26

    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A07:LX/07OA;

    iget-object v4, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v7, v15, LX/0BRX;->A00:I

    const/16 v2, 0x10

    new-instance v0, LX/0RNj;

    invoke-direct {v0, v4, v3, v2}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v15, v0, v7}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_25

    return-object v1

    :cond_24
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_28

    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A07:LX/07OA;

    invoke-virtual {v0}, LX/07OA;->A00()LX/0GTi;

    move-result-object v0

    iput v6, v15, LX/0BRX;->A00:I

    iget-object v2, v0, LX/0GTi;->A01:LX/0UAB;

    sget-object v0, LX/0Qqs;->A00:LX/0Qqs;

    invoke-interface {v2, v0, v15}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    return-object v1

    :cond_26
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v2, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v3, v3, v0, v1}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    goto :goto_8

    :cond_28
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_2a

    iget-object v2, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    iget-object v0, v2, LX/0GUW;->A0M:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0Qtq;->A00:LX/0Qtq;

    iput v5, v15, LX/0BRX;->A00:I

    invoke-virtual {v2, v0, v15}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_29

    return-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_29
    :goto_8
    iget-object v1, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUW;

    iget-object v0, v1, LX/0GUW;->A0M:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GUW;->A03:Z

    goto/16 :goto_f

    :cond_2a
    :try_start_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GUW;

    iget-object v0, v1, LX/0GUW;->A0M:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GUW;->A03:Z

    throw v2

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_2c

    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v1, v0, LX/0GUW;->A0N:LX/021X;

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :goto_9
    invoke-static {v0, v1, v3}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    goto/16 :goto_f

    :cond_2c
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_2e

    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v1, v0, LX/0GUW;->A0N:LX/021X;

    const/4 v0, 0x0

    goto :goto_9

    :cond_2d
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-static {v0, v15}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    return-object v1

    :cond_2e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BRX;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_30

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v15, LX/0BRX;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {v15, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_33

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v1, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I8Q;

    iput-object v2, v1, LX/0I8Q;->A0A:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0I8Q;->A0F(LX/0I8Q;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_f

    :cond_32
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I8Q;

    iget-object v0, v2, LX/0I8Q;->A0M:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v2, LX/0I8Q;->A0K:Ljava/lang/String;

    iput v4, v15, LX/0BRX;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/instagram/closefriends/audiencelists/api/AudienceListsApiUtil;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v0, 0x66a4eff

    invoke-virtual {v2, v0, v15}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :cond_33
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_47

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K4f;

    monitor-enter v1

    if-eqz v3, :cond_36

    goto :goto_a

    :cond_35
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K4f;

    iget-object v0, v0, LX/0K4f;->A02:Lkotlin/jvm/functions/Function1;

    iput v3, v15, LX/0BRX;->A00:I

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_34

    return-object v1

    :cond_36
    :try_start_9
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :goto_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v1, LX/0K4f;->A00:Ljava/lang/Integer;

    iget-object v2, v1, LX/0K4f;->A01:LX/017L;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0K4f;->A01:LX/017L;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v1

    if-eqz v3, :cond_47

    if-eqz v2, :cond_47

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :catchall_1
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_39

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, LX/0LP1;

    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUS;

    iget-object v3, v0, LX/0GUS;->A02:LX/021X;

    :cond_38
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0O7W;

    invoke-static {v2}, LX/0GUS;->A00(LX/0LP1;)LX/0Sdp;

    move-result-object v4

    const/16 v11, 0xef

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v4 .. v12}, LX/0O7W;->A00(LX/0Sdp;LX/0Sdp;LX/0O7W;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)LX/0O7W;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_f

    :cond_39
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUS;

    iget-object v2, v0, LX/0GUS;->A00:Lcom/instagram/reels/ourstory/creation/OurStoryRepository;

    iput v3, v15, LX/0BRX;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v15}, Lcom/instagram/reels/ourstory/creation/OurStoryRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_37

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_3b

    iget-object v3, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BZ3;

    iget-object v4, v3, LX/0BZ3;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    check-cast v2, LX/03si;

    iget-object v1, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0PM5;

    invoke-virtual {v0, v1}, LX/0PM5;->A07(Ljava/util/List;)V

    iget-object v3, v3, LX/0BZ3;->A02:LX/021X;

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A01:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0252;->A0M(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qdc;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0Qdc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3b
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_3d

    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZ3;

    iget-object v3, v0, LX/0BZ3;->A02:LX/021X;

    sget-object v1, LX/0Qe5;->A00:LX/0Qe5;

    goto :goto_c

    :cond_3c
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BZ3;

    iget-object v2, v3, LX/0BZ3;->A02:LX/021X;

    sget-object v0, LX/0Qds;->A00:LX/0Qds;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BZ3;->A00:Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;

    iput v4, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/sharetofriendsstory/v2/data/ShareToFriendsStoryRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v15, LX/0BRX;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_3f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v15, LX/0BRX;->A00:I

    invoke-static {v15}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_41

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_43

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q03;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/0xfj;->A00(LX/0q03;Ljava/util/Map;)LX/0qKA;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_41
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0g;

    iget-object v3, v0, LX/0C0g;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0C0g;->A05:LX/0n9z;

    iget-object v0, v0, LX/0C0g;->A09:Ljava/lang/String;

    iput v4, v15, LX/0BRX;->A00:I

    invoke-interface {v3, v2, v0, v15}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :cond_42
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    goto :goto_e

    :cond_43
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_45

    sget-object v6, LX/02bT;->A01:LX/02bT;

    :goto_e
    iget-object v0, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C0g;

    iget-object v5, v0, LX/0C0g;->A0H:LX/021X;

    :cond_44
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0P3s;

    iget-object v3, v0, LX/0P3s;->A01:LX/0qT7;

    iget-object v2, v0, LX/0P3s;->A02:LX/02bQ;

    iget-object v1, v0, LX/0P3s;->A00:LX/0O4T;

    new-instance v0, LX/0P3s;

    invoke-direct {v0, v1, v3, v6, v2}, LX/0P3s;-><init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_f

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0BRX;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_48

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v5, v15, LX/0BRX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C05;

    iget-object v1, v5, LX/0C05;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v4, LX/02lD;->A09:LX/02lD;

    sget-object v3, LX/04Jk;->A03:LX/04Jk;

    invoke-static {v2, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v1, Lcom/instagram/monetization/repository/MonetizationRepository;->A09:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v2, v3, :cond_47

    iget-object v0, v5, LX/0C05;->A0C:LX/021X;

    invoke-static {v0, v6}, LX/021X;->A05(LX/021X;Z)V

    :cond_47
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_48
    invoke-static {v2, v15}, LX/0BRX;->A00(Ljava/lang/Object;LX/0BRX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C05;

    iget-object v0, v0, LX/0C05;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iput v6, v15, LX/0BRX;->A00:I

    invoke-virtual {v0, v15}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_46

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_3
        :pswitch_3a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_3b
        :pswitch_32
        :pswitch_3c
        :pswitch_9
        :pswitch_3d
        :pswitch_3e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_31
        :pswitch_10
        :pswitch_33
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3f
        :pswitch_34
        :pswitch_1f
        :pswitch_20
        :pswitch_40
        :pswitch_21
        :pswitch_22
        :pswitch_41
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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_2d
        :pswitch_2e
        :pswitch_38
        :pswitch_39
    .end packed-switch
.end method
