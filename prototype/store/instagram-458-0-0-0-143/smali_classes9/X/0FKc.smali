.class public final LX/0FKc;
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

    iput p3, p0, LX/0FKc;->$t:I

    iput-object p1, p0, LX/0FKc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/00gq;LX/0NaO;LX/1aA8;I)LX/00qk;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0FKc;

    invoke-direct {v0, p0, v1, p3}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0FKc;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/045W;

    invoke-direct {v0, p0, p3}, LX/045W;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0FKc;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V
    .locals 2

    new-instance v1, LX/0FKc;

    invoke-direct {v1, p0, p1, p3}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0FKc;->$t:I

    iget-object v2, p0, LX/0FKc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0FKc;

    invoke-direct {v0, v2, p2, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0FKc;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0FKc;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0FKc;

    invoke-direct {v1, v2, p2, v0}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FKc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, LX/0FKc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_79

    :cond_0
    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x8

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v4, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/028T;

    invoke-direct {v0, v4, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x9

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v4, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/028T;

    invoke-direct {v0, v4, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oVv;

    iget-object v0, v0, LX/0oVv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput v2, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FKc;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oVv;

    iput v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0rnB;

    invoke-direct {v0, v2, v1}, LX/0rnB;-><init>(LX/0oVv;LX/0NAF;)V

    invoke-static {p0, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    move-object v6, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_3

    new-instance v0, LX/0Cq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v5, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/0FKc;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0FS2;->A00:LX/0FS2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    const-string v7, "DeleteAllArchivedStoriesMutation"

    const-string v8, "xig_ig_delete_all_archived_stories"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v5, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v0, LX/029P;

    invoke-direct {v0, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/029P;

    invoke-direct {v0, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v0

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    return-object v1

    :cond_3
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FKc;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v1, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/Animatable;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    iput v1, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T12;

    iget-object v2, v0, LX/0T12;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, LX/0T12;->A01:LX/04nK;

    iput v3, p0, LX/0FKc;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0FKc;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBU;

    iget-object v1, v0, LX/0oBU;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v0

    iput v2, p0, LX/0FKc;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CKe;

    iget-object v6, v4, LX/0CKe;->A0F:LX/021X;

    if-eqz v7, :cond_8

    :cond_5
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DOv;

    const/4 v2, 0x0

    iget-boolean v1, v0, LX/0DOv;->A02:Z

    new-instance v0, LX/0DOv;

    invoke-direct {v0, v2, v7, v2, v1}, LX/0DOv;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_6
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CKe;

    iget-object v7, v8, LX/0CKe;->A08:Ljava/lang/String;

    if-eqz v7, :cond_79

    iget-object v4, v8, LX/0CKe;->A0F:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DOv;

    iget-boolean v2, v0, LX/0DOv;->A02:Z

    iget-object v1, v0, LX/0DOv;->A00:Ljava/lang/String;

    new-instance v0, LX/0DOv;

    invoke-direct {v0, v5, v1, v5, v2}, LX/0DOv;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0CKe;->A01:Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;

    iput v5, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, v7, p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiProfileCreationRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_8
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0DOv;

    invoke-direct {v0, v5, v3, v1, v8}, LX/0DOv;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_79

    iget-object v1, v4, LX/0CKe;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_79

    :cond_9
    iget-object v0, v4, LX/0CKe;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600232e6cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, LX/0FKc;->A05(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    goto/16 :goto_c

    :pswitch_e
    iget v0, p0, LX/0FKc;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    if-nez p1, :cond_a

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_a
    iget-object v2, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CKe;

    iget-object v0, v2, LX/0CKe;->A0H:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CKe;->A03:LX/0CKR;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CKR;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v2, LX/0CKe;->A00:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    goto/16 :goto_c

    :cond_b
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v0, v0, LX/0CKe;->A08:Ljava/lang/String;

    if-eqz v0, :cond_79

    iput v1, p0, LX/0FKc;->A00:I

    const/4 p1, 0x0

    goto :goto_1

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FKc;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v4, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQQ;

    iget-object v0, v0, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_79

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/029P;

    invoke-direct {v0, v4, v3, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_c

    :cond_d
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v2, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    const/16 v1, 0x1c

    new-instance v0, LX/029P;

    invoke-direct {v0, v1, v3}, LX/029P;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOs;

    iget-object v0, v0, LX/0DOs;->A00:Ljava/lang/String;

    if-nez v0, :cond_79

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    const/16 v1, 0x1d

    new-instance v0, LX/029P;

    invoke-direct {v0, v1, v3}, LX/029P;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A18:LX/1aYm;

    const/16 v0, 0x2d

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    return-object v6

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0v:LX/1aYm;

    const/16 v0, 0x2e

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A14:LX/1aYm;

    const/16 v0, 0x2f

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0s:LX/1aYm;

    const/16 v0, 0x30

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_16

    return-object v6

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0o:LX/1aYm;

    const/16 v0, 0x2c

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A19:LX/1aYm;

    const/16 v0, 0x31

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0w:LX/1aYm;

    const/16 v0, 0x32

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A1D:LX/1aYm;

    const/16 v0, 0x33

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0x:LX/1aYm;

    const/16 v0, 0x34

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :pswitch_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A16:LX/1aYm;

    const/16 v0, 0x35

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_22

    return-object v6

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0t:LX/1aYm;

    const/16 v0, 0x36

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_24

    return-object v6

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A17:LX/1aYm;

    const/16 v0, 0x37

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0u:LX/1aYm;

    const/16 v0, 0x38

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    return-object v6

    :pswitch_1d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1, p0}, LX/0FKc;->A01(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v1, v0, LX/0CPK;->A0l:LX/021X;

    const/16 v0, 0x39

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6

    :pswitch_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0t:LX/1aYm;

    const/16 v0, 0x3b

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    return-object v6

    :pswitch_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0h:LX/1aYm;

    const/16 v0, 0x3c

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    return-object v6

    :pswitch_20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0p:LX/1aYm;

    const/16 v0, 0x3d

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_30

    return-object v6

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0e:LX/1aYm;

    const/16 v0, 0x3e

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    return-object v6

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0b:LX/1aYm;

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_34

    return-object v6

    :pswitch_23
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0z:LX/1aYm;

    const/16 v0, 0x3f

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_36

    return-object v6

    :pswitch_24
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0j:LX/1aYm;

    const/16 v0, 0x40

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_38

    return-object v6

    :pswitch_25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0u:LX/1aYm;

    const/16 v0, 0x41

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3a

    return-object v6

    :pswitch_26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0i:LX/1aYm;

    const/16 v0, 0x42

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3c

    return-object v6

    :pswitch_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0r:LX/1aYm;

    const/16 v0, 0x43

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3e

    return-object v6

    :pswitch_28
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0f:LX/1aYm;

    const/16 v0, 0x44

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_40

    return-object v6

    :pswitch_29
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0s:LX/1aYm;

    const/16 v0, 0x45

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_42

    return-object v6

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {p1, p0}, LX/0FKc;->A02(Ljava/lang/Object;LX/0FKc;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0g:LX/1aYm;

    const/16 v0, 0x46

    invoke-static {v2, p0, v1, v0}, LX/0FKc;->A04(Ljava/lang/Object;LX/0FKc;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_44

    return-object v6

    :pswitch_2b
    iget v1, p0, LX/0FKc;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_47

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_46

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_46
    iget-object v3, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0N:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02:LX/0CKR;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CKR;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    if-eqz v1, :cond_79

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x810c4c00024644L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jGL;

    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_47
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0FKc;->A00:I

    const/4 p1, 0x0

    goto :goto_2

    :pswitch_2c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast p1, LX/06Sg;

    if-eqz p1, :cond_50

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0xd1baf02

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_4d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_49

    move-object v2, v1

    :cond_49
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_50

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x1d006e74

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4a
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4a

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e14cb5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0eVq;->A07:LX/0eVq;

    const v0, -0x4e037b82

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eVq;

    if-eqz v0, :cond_4a

    new-instance v1, LX/0V8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0V8A;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0V8A;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0V8A;->A00:LX/0eVq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4b
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0725;

    invoke-direct {v0, v1}, LX/0725;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4c
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_4d
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4e

    new-instance v1, LX/0726;

    invoke-direct {v1, v0}, LX/0726;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4e
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_4f
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0488;

    iget-object v0, v0, LX/0488;->A00:Lcom/instagram/aistudio/home/repository/AiSearchRepository;

    iput v4, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_48

    return-object v6

    :cond_50
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_51
    iget-object v5, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v5, LX/0488;

    iget-object v3, v5, LX/0488;->A03:LX/021X;

    :cond_52
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DOK;

    iget-object v1, v0, LX/0DOK;->A00:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0DOK;

    invoke-direct {v0, v6, v1}, LX/0DOK;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    if-eqz p1, :cond_59

    iget-object v8, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x50af0237

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_57

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_53

    move-object v2, v1

    :cond_53
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_59

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x60c6305c

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_54
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31208951

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CMG;

    invoke-direct {v0, v1}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, Lcom/instagram/aistudio/home/repository/AiSearchRepository;->A00(LX/0CMG;)LX/0jZp;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_55
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0727;

    invoke-direct {v0, v1}, LX/0727;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_56
    invoke-static {v9, v8, v6, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_8

    :cond_57
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_58

    new-instance v1, LX/0729;

    invoke-direct {v1, v0}, LX/0729;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_58
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_59
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_5a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DOK;

    iget-object v1, v0, LX/0DOK;->A01:Ljava/util/List;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0DOK;

    invoke-direct {v0, v1, v6}, LX/0DOK;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v2, v5, LX/0488;->A04:LX/021X;

    :cond_5b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQK;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DOK;

    iget-boolean v9, v0, LX/0DQK;->A03:Z

    iget-boolean v11, v0, LX/0DQK;->A05:Z

    iget-object v8, v0, LX/0DQK;->A02:Ljava/util/List;

    iget-boolean v12, v0, LX/0DQK;->A06:Z

    iget-object v7, v0, LX/0DQK;->A01:Ljava/lang/String;

    invoke-static/range {v6 .. v12}, LX/0DQK;->A00(LX/0DOK;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/0DQK;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_c

    :pswitch_2d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x59

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0FKc;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5c

    return-object v6

    :pswitch_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eq v1, v5, :cond_5f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oBU;

    iget-object v3, v0, LX/0oBU;->A00:Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x271

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :cond_5f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oBU;

    iget-object v3, v0, LX/0oBU;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x307

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5e

    return-object v6

    :pswitch_2f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_61
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10d

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_63

    return-object v6

    :cond_62
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/10Ge;->A00:J

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput v4, p0, LX/0FKc;->A00:I

    const-wide/16 v2, 0x96

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    :cond_63
    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_62

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    iget-object v3, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/10Ge;->A00:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_c

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x3b

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v5, v2}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x3c

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, v5, v2}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x32

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v2}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0FKc;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uvk;

    iget-object v4, v0, LX/0uvk;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/04D7;->A04:LX/1XAE;

    const/16 v0, 0x64

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x3d8

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uvk;

    iget-object v4, v0, LX/0uvk;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/04D7;->A02:LX/1XAE;

    const/16 v0, 0x12c

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FKc;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v5

    iput v0, p0, LX/0FKc;->A00:I

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/4 v4, 0x0

    const/16 v0, 0x1f4

    invoke-static {v2, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/036r;

    invoke-direct {v0, v5, v4, v3, v2}, LX/036r;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FKc;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, LX/0FKc;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x26

    new-instance v0, LX/028T;

    invoke-direct {v0, v4, v3, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FKc;->A00:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-eq v2, v3, :cond_67

    if-eq v2, v6, :cond_69

    if-ne v2, v5, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_66
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJt;

    iget-object v2, v0, LX/0ZJt;->A02:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0FKc;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_68

    return-object v1

    :cond_67
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v2, v0, LX/0ZJt;->A03:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0FKc;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6a

    return-object v1

    :cond_69
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_65

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FKc;->A00:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6c

    if-eq v2, v3, :cond_6d

    if-eq v2, v6, :cond_6f

    if-ne v2, v5, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A06:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_6c
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZJt;

    iget-object v2, v0, LX/0ZJt;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0FKc;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    return-object v1

    :cond_6d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v2, v0, LX/0ZJt;->A06:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, p0, LX/0FKc;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_70

    return-object v1

    :cond_6f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZJt;

    iget-object v3, v0, LX/0ZJt;->A05:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x190

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6b

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {v4}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v5, p0, LX/0FKc;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odO;

    iget-object v0, v0, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0odO;

    iget-object v0, v0, LX/0odO;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_72

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    iget-object v0, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vcr;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0vcr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_72
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcr;

    iget-object v0, v0, LX/0vcr;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcr;

    iget-object v0, v0, LX/0vcr;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0FKc;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FKc;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_74

    if-eq v2, v0, :cond_75

    if-ne v2, v6, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v3, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v4, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v1, :cond_79

    return-object v1

    :cond_74
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0FKc;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_76

    return-object v1

    :cond_75
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v3, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f970a3d    # 1.18f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v5, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v6, p0, LX/0FKc;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_73

    return-object v1

    :cond_77
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0FKc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    iget-object v3, p0, LX/0FKc;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/10Ge;->A00:J

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_79
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7a
    invoke-static {p1, p0}, LX/0FKc;->A03(Ljava/lang/Object;LX/0FKc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/10Ge;->A00:J

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_79

    iput v4, p0, LX/0FKc;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_78

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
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
        :pswitch_3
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
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_2e
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_2f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_37
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_30
    .end packed-switch
.end method
