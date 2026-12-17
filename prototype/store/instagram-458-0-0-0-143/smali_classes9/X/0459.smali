.class public final LX/0459;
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

    iput p3, p0, LX/0459;->$t:I

    iput-object p1, p0, LX/0459;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0459;->A01:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0459;->$t:I

    iget-object v2, p0, LX/0459;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0459;

    invoke-direct {v0, v2, p2, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0459;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0459;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0459;

    invoke-direct {v1, v2, p2, v0}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0459;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget v0, p0, LX/0459;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0459;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_29

    :cond_0
    return-object v2

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0459;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0459;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    :goto_1
    new-instance v0, LX/045T;

    invoke-direct {v0, v4, v2, v1}, LX/045T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v5, p0, LX/0459;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v1, p0, LX/0459;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v6, :cond_0

    return-object v6

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ksA;

    iput v1, p0, LX/0459;->A00:I

    iget-object v0, v0, LX/0ksA;->A00:LX/0ICG;

    iget-object v0, v0, LX/0ICG;->A0Z:LX/0Ho8;

    invoke-virtual {v0, p0}, LX/0Ho8;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    return-object v0

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    if-ne v1, v4, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/03G6;

    if-nez p1, :cond_5

    const-string v1, "saveUnsavedDraft: unsaved draft is null"

    const/16 v0, 0x35e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070i;

    iget-object v1, v0, LX/070i;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v3, p0, LX/0459;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0h(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v0, LX/070i;

    iget-object v1, v0, LX/070i;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    iput v4, p0, LX/0459;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0g(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_1

    return-object v2

    :cond_5
    iget-object v0, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v0, LX/070i;

    iget-object v4, v0, LX/070i;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, LX/070i;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v1, v0}, LX/0R8T;->A09(LX/0RR6;)V

    invoke-virtual {v1, p1}, LX/0R8T;->A03(LX/03G6;)LX/03G6;

    move-result-object v3

    const/4 v1, 0x0

    iput v5, p0, LX/0459;->A00:I

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v4, v1, v0, v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0X(LX/0SA5;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v1, p0, LX/0459;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput v1, p0, LX/0459;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/avatars/store/AvatarStore;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HJZ;

    iput v1, p0, LX/0459;->A00:I

    invoke-interface {v0, p0}, LX/0HJZ;->E1r(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v1, 0x43480000    # 200.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v4, v3, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0459;->A00:I

    invoke-static {v6, v0, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0f2F;

    iget-object v4, v5, LX/0f2F;->A00:Landroidx/compose/animation/core/Animatable;

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, Landroidx/compose/animation/core/Animatable;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Landroidx/compose/animation/core/Animatable;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v5, LX/0f2F;->A01:LX/04nK;

    iput v6, p0, LX/0459;->A00:I

    invoke-static {v4, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0f2F;

    iget-object v3, v4, LX/0f2F;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    iget-object v0, v3, Landroidx/compose/animation/core/Animatable;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/0f2F;->A01:LX/04nK;

    iput v5, p0, LX/0459;->A00:I

    invoke-static {v3, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxi;

    iget-object v1, v0, LX/0Bxi;->A07:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iput v3, p0, LX/0459;->A00:I

    const/16 v0, 0x1061

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v0, v1, Landroidx/compose/foundation/ScrollState;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v3, p0, LX/0459;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gr2;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Gr2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fLL;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0fLL;->A01:LX/03G6;

    iput v3, p0, LX/0459;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_29

    iget-object v7, v0, LX/03G6;->A0e:LX/01UT;

    const/4 v4, 0x0

    iput v1, p0, LX/0459;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v9

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    invoke-virtual/range {v3 .. v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0P(LX/0Y7m;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/01UT;LX/05jJ;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v1, p0, LX/0459;->A00:I

    const/4 v3, 0x0

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    const/4 v0, 0x0

    invoke-virtual {v4, v3, p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0V(LX/0Lte;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v1, p0, LX/0459;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z:LX/0UAB;

    sget-object v0, LX/0Hl8;->A00:LX/0Hl8;

    iput v3, p0, LX/0459;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v3, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v4, 0x190

    const/16 v3, 0x64

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0459;->A00:I

    invoke-static {v6, v0, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0459;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v4

    iget-object v3, p0, LX/0459;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/0C7Y;

    invoke-direct {v0, v3, v1}, LX/0C7Y;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0459;->A00:I

    invoke-static {v4, p0, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, p0, LX/0459;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v3, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0459;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WvY;

    iget-object v4, v0, LX/0WvY;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    const/16 v1, 0x14

    new-instance v0, LX/0CRH;

    invoke-direct {v0, v1}, LX/0CRH;-><init>(I)V

    invoke-static {v0}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v0

    iput v5, p0, LX/0459;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CGs;

    iget-object v0, v4, LX/0CGs;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0484;

    iget-object v3, v0, LX/0484;->A09:LX/0q8D;

    const/16 v1, 0x1d

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v4, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0459;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CGb;

    iget-object v0, v4, LX/0CGb;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0484;

    iget-object v3, v0, LX/0484;->A09:LX/0q8D;

    const/16 v1, 0x1e

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v4, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0459;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0484;

    iget-object v1, v0, LX/0484;->A08:LX/01BV;

    new-instance v0, LX/0CNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v3, p0, LX/0459;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v3, p0, LX/0459;->A00:I

    invoke-virtual {v1, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput v0, p0, LX/0459;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2149c814

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    :cond_9
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x630ddf64

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/056R;

    invoke-direct {v1, v0}, LX/056R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0Ff8;->A00:LX/0Ff8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "AirwaveCastingCreateSessionMutation"

    const-string v6, "xig_airwave_casting_create_session"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8a;

    iget-object v0, v0, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, p0, LX/0459;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_8

    return-object v3

    :cond_d
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    return-object v6

    :pswitch_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/01AP;

    iget-object v1, p1, LX/01AP;->A00:Ljava/lang/Object;

    :cond_f
    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_10
    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    iget-object v0, v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A0F:LX/01BV;

    iput v1, p0, LX/0459;->A00:I

    invoke-interface {v0, p0}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_f

    return-object v2

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02iz;->A00:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0459;->A00:I

    const-wide/16 v0, 0x2af8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast p1, LX/01AP;

    iget-object v1, p1, LX/01AP;->A00:Ljava/lang/Object;

    :cond_13
    instance-of v0, v1, LX/03yv;

    if-nez v0, :cond_25

    invoke-static {v1}, LX/01AP;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_14
    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbe;

    iput v1, p0, LX/0459;->A00:I

    invoke-interface {v0, p0}, LX/0Nbe;->Gqc(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_13

    return-object v2

    :pswitch_21
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04VI;

    iget-object v4, v5, LX/04VI;->A0G:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/028T;

    invoke-direct {v0, v5, v3, v1}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0459;->A00:I

    invoke-static {p0, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    return-object v2

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v4, p0, LX/0459;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v3, p0, LX/0459;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v4

    iput v0, p0, LX/0459;->A00:I

    const/16 v1, 0x8c

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v4, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v0, 0xb

    new-instance v2, LX/0KLi;

    invoke-direct {v2, v4, v0}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/08cD;

    invoke-direct {v0, v2, v1}, LX/08cD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oeQ;

    iput v0, p0, LX/0459;->A00:I

    iget-object v2, v3, LX/0oeQ;->A09:LX/0q8D;

    const/16 v1, 0xa

    new-instance v0, LX/0KLi;

    invoke-direct {v0, v3, v1}, LX/0KLi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/028T;

    invoke-direct {v0, v2, v3, v1}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput v4, p0, LX/0459;->A00:I

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x96

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v3, p0, LX/0459;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0459;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v1

    sub-int/2addr v1, v0

    iput v0, p0, LX/0459;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iput v3, p0, LX/0459;->A00:I

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v0

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A0E(LX/0PUG;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0459;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    if-ne v1, v6, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v2, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, LX/020p;->A05(Ljava/lang/Object;F)LX/04nK;

    move-result-object v0

    iput v5, p0, LX/0459;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :cond_1c
    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const v0, 0x3f851eb8    # 1.04f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v6, p0, LX/0459;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :pswitch_2b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    const/4 v2, -0x6

    const/4 v1, 0x7

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v2, v1}, LX/04dk;->A06(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0xbb8

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0459;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/04D7;->A00:LX/1XAE;

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0459;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v2

    sget-object v1, LX/04D7;->A00:LX/1XAE;

    const/16 v0, 0x1c2

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v4, p0, LX/0459;->A00:I

    invoke-static {v3, v0, v2, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_29

    return-object v5

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_23

    invoke-static {p1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x445d880d

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    move-object v3, v1

    :cond_1e
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v2, :cond_22

    goto/16 :goto_7

    :cond_1f
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0569;

    invoke-direct {v1, v0}, LX/0569;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v3, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_21
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0FeI;->A00:LX/0FeI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "AirwaveCastPingMutation"

    const-string v6, "xig_airwave_cast_ping"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, LX/0459;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b8a;

    iget-object v0, v0, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v2, p0, LX/0459;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1d

    return-object v3

    :cond_22
    const-string v0, "Cast ping to generate TV link code returned non-success"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_23
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_24

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cast ping to generate TV link code failed: %s"

    invoke-static {v5, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_24
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_25

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    iput v3, p0, LX/0459;->A00:I

    invoke-virtual {v2, v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :cond_25
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/03G6;->A0e:LX/01UT;

    iput v2, p0, LX/0459;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0f(LX/01UT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v3, :cond_29

    return-object v3

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0459;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_27

    invoke-static {p1, p0}, LX/0459;->A00(Ljava/lang/Object;LX/0459;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iput v4, p0, LX/0459;->A00:I

    const/4 v2, 0x0

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    invoke-virtual {v3, v2, p0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0b(Ljava/lang/Long;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v5, :cond_29

    return-object v5

    :cond_26
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput v3, p0, LX/0459;->A00:I

    invoke-virtual {v0, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0d(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_28
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    const-string v0, "ClipsSharingDraftViewModel:deleteDraft"

    invoke-virtual {v1, v0}, LX/0KXZ;->A0a(Ljava/lang/String;)V

    :cond_29
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_6
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_1d
        :pswitch_2e
        :pswitch_1e
        :pswitch_1f
        :pswitch_8
        :pswitch_0
        :pswitch_20
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2f
        :pswitch_f
        :pswitch_30
        :pswitch_31
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_21
    .end packed-switch
.end method
