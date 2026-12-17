.class public final LX/0BSe;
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

    iput p3, p0, LX/0BSe;->$t:I

    iput-object p1, p0, LX/0BSe;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BSe;

    invoke-direct {v0, p0, v1, p3}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BSe;->$t:I

    iget-object v2, p0, LX/0BSe;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0BSe;

    invoke-direct {v0, v2, p2, v1}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0BSe;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BSe;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0BSe;

    invoke-direct {v1, v2, p2, v0}, LX/0BSe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BSe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget v0, p0, LX/0BSe;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXs;

    iget-object v1, v0, LX/0HXs;->A0C:LX/0UAB;

    sget-object v0, LX/0IVT;->A00:LX/0IVT;

    :goto_0
    iput v2, p0, LX/0BSe;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v5, :cond_79

    return-object v5

    :pswitch_1
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    const/16 v2, 0x3d

    goto :goto_2

    :pswitch_2
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0G:LX/0HXc;

    iget-object v1, v0, LX/0HXc;->A03:LX/0q8D;

    const/16 v2, 0x3f

    goto :goto_2

    :pswitch_3
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTY;

    iget-object v0, v3, LX/0HTY;->A07:LX/0HYY;

    iget-object v1, v0, LX/0HYY;->A04:LX/0q8D;

    const/16 v2, 0x42

    :goto_2
    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v2}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRX;

    iget-object v0, v3, LX/0HRX;->A05:LX/0HWZ;

    iget-object v2, v0, LX/0HWZ;->A04:LX/0q8D;

    const/4 v1, 0x2

    goto/16 :goto_3

    :pswitch_5
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSW;

    iget-object v0, v3, LX/0HSW;->A03:LX/0HXg;

    iget-object v2, v0, LX/0HXg;->A06:LX/0q8D;

    const/4 v1, 0x6

    goto/16 :goto_3

    :pswitch_6
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSW;

    iget-object v0, v3, LX/0HSW;->A03:LX/0HXg;

    iget-object v2, v0, LX/0HXg;->A09:LX/1aYm;

    iget-object v1, v0, LX/0HXg;->A08:LX/1aYm;

    sget-object v0, LX/0ReE;->A00:LX/0ReE;

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    iput v1, p0, LX/0BSe;->A00:I

    invoke-static {v0, p0}, LX/0HTV;->A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSK;

    iget-object v0, v3, LX/0HSK;->A09:LX/0HWh;

    iget-object v2, v0, LX/0HWh;->A03:LX/0q8D;

    const/16 v1, 0x12

    goto :goto_3

    :pswitch_9
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A0U:LX/0HXa;

    iget-object v2, v0, LX/0HXa;->A01:LX/0q8D;

    const/16 v1, 0x18

    goto :goto_3

    :pswitch_a
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A0U:LX/0HXa;

    iget-object v1, v0, LX/0HXa;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x19

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A0U:LX/0HXa;

    iget-object v2, v0, LX/0HXa;->A01:LX/0q8D;

    const/16 v1, 0x1d

    :goto_3
    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_c
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXW;

    iget-object v1, v0, LX/0HXW;->A04:LX/0UAB;

    sget-object v0, LX/0IUh;->A00:LX/0IUh;

    goto/16 :goto_0

    :pswitch_d
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXW;

    iget-object v1, v0, LX/0HXW;->A04:LX/0UAB;

    sget-object v0, LX/0IUq;->A00:LX/0IUq;

    goto/16 :goto_0

    :pswitch_e
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HXs;

    iget-object v1, v0, LX/0HXs;->A0C:LX/0UAB;

    sget-object v0, LX/0IVS;->A00:LX/0IVS;

    goto/16 :goto_0

    :pswitch_f
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_77

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYU;

    iget-object v2, v0, LX/0HYU;->A08:LX/0UAB;

    const v0, 0x7f137b11

    new-instance v1, LX/0IVX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0IVX;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_10
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT3;

    iget-object v0, v3, LX/0HT3;->A0D:LX/0HXa;

    iget-object v2, v0, LX/0HXa;->A08:LX/1aYm;

    const/16 v1, 0x34

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_11
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT3;

    iget-object v0, v3, LX/0HT3;->A0D:LX/0HXa;

    iget-object v2, v0, LX/0HXa;->A09:LX/1aYm;

    const/16 v1, 0x35

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_12
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTJ;

    iget-object v0, v3, LX/0HTJ;->A05:LX/0HWS;

    iget-object v2, v0, LX/0HWS;->A03:LX/1aYm;

    const/16 v1, 0x36

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_13
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTJ;

    iget-object v0, v3, LX/0HTJ;->A06:LX/0HWW;

    iget-object v2, v0, LX/0HWW;->A05:LX/1aYm;

    const/16 v1, 0x37

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_14
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTJ;

    iget-object v0, v3, LX/0HTJ;->A0A:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x38

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_15
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTJ;

    iget-object v0, v3, LX/0HTJ;->A08:LX/0HXs;

    iget-object v2, v0, LX/0HXs;->A0F:LX/1aYm;

    const/16 v1, 0x39

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_16
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTJ;

    iget-object v0, v3, LX/0HTJ;->A08:LX/0HXs;

    iget-object v2, v0, LX/0HXs;->A0E:LX/0rla;

    const/16 v1, 0x3a

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_17
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HR2;

    iget-object v0, v3, LX/0HR2;->A09:LX/0HWW;

    iget-object v2, v0, LX/0HWW;->A05:LX/1aYm;

    const/16 v1, 0x3b

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :pswitch_18
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0E:LX/0HYW;

    iget-object v2, v0, LX/0HYW;->A0K:LX/1aYm;

    const/16 v1, 0x3c

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_19
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0E:LX/0HYW;

    iget-object v2, v0, LX/0HYW;->A0J:LX/0rla;

    const/16 v1, 0x3e

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_1a
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v0, v3, LX/0HT5;->A0H:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x40

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_1b
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT5;

    iget-object v1, v3, LX/0HT5;->A0M:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_79

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HT5;->A07:LX/0PM3;

    iput-boolean v4, v0, LX/0PM3;->A0L:Z

    invoke-virtual {v3}, LX/0HT5;->DMp()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v1, v3, LX/0HT5;->A00:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, -0x787595e9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_17
    iget-object v0, v3, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v1, v3, LX/0HT5;->A01:LX/08mP;

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v2, v0, v1}, LX/003B;->A0U(LX/07iz;LX/08mP;)V

    invoke-static {v3}, LX/0HT5;->A05(LX/0HT5;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v3, LX/0HT5;->A06:LX/0K4Y;

    invoke-virtual {v0}, LX/0K4Y;->A00()V

    invoke-static {v3}, LX/0HT5;->A03(LX/0HT5;)V

    :cond_18
    iget-object v0, v3, LX/0HT5;->A09:LX/0KW6;

    const-string v1, "tagProductsSection"

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HT5;

    iget-object v3, v0, LX/0HT5;->A0N:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_1a
    invoke-virtual {v0}, LX/0KW6;->A01()V

    iget-object v0, v3, LX/0HT5;->A09:LX/0KW6;

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, LX/0KW6;->A00()V

    invoke-static {v3}, LX/0HT5;->A04(LX/0HT5;)V

    goto/16 :goto_4

    :pswitch_1c
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HQd;

    iget-object v0, v3, LX/0HQd;->A05:LX/0HXX;

    iget-object v2, v0, LX/0HXX;->A04:LX/1aYm;

    const/16 v1, 0x41

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1c

    return-object v5

    :pswitch_1d
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTY;

    iget-object v0, v3, LX/0HTY;->A07:LX/0HYY;

    iget-object v2, v0, LX/0HYY;->A06:LX/1aYm;

    const/16 v1, 0x43

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :pswitch_1e
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HTY;

    iget-object v0, v3, LX/0HTY;->A07:LX/0HYY;

    iget-object v2, v0, LX/0HYY;->A06:LX/1aYm;

    const/16 v1, 0x44

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :pswitch_1f
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HR3;

    iget-object v0, v3, LX/0HR3;->A0A:LX/0HWa;

    iget-object v2, v0, LX/0HWa;->A04:LX/1aYm;

    const/16 v1, 0x45

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    return-object v5

    :pswitch_20
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSg;

    iget-object v0, v3, LX/0HSg;->A05:LX/0HXT;

    iget-object v2, v0, LX/0HXT;->A03:LX/1aYm;

    const/16 v1, 0x46

    new-instance v0, LX/0BV8;

    invoke-direct {v0, v3, v1}, LX/0BV8;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    return-object v5

    :pswitch_21
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HQe;

    iget-object v0, v3, LX/0HQe;->A07:LX/0HW3;

    iget-object v2, v0, LX/0HW3;->A03:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_26

    return-object v5

    :pswitch_22
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HRX;

    iget-object v0, v2, LX/0HRX;->A06:LX/0HXj;

    iget-object v1, v0, LX/0HXj;->A0A:LX/1aYm;

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v2, v3}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0BSe;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_28

    return-object v5

    :pswitch_23
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRe;

    iget-object v0, v3, LX/0HRe;->A05:LX/0HWU;

    iget-object v2, v0, LX/0HWU;->A04:LX/0rla;

    const/4 v1, 0x3

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    return-object v5

    :pswitch_24
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRe;

    iget-object v0, v3, LX/0HRe;->A06:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :pswitch_25
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRe;

    iget-object v0, v3, LX/0HRe;->A05:LX/0HWU;

    iget-object v2, v0, LX/0HWU;->A05:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2e

    return-object v5

    :pswitch_26
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSY;

    iget-object v0, v4, LX/0HSY;->A05:LX/0HYV;

    iget-object v3, v0, LX/0HYV;->A0G:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x2e

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_30

    return-object v5

    :pswitch_27
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSY;

    iget-object v0, v4, LX/0HSY;->A05:LX/0HYV;

    iget-object v3, v0, LX/0HYV;->A0E:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x2f

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_32

    return-object v5

    :pswitch_28
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_35
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSh;

    iget-object v0, v3, LX/0HSh;->A04:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    return-object v5

    :pswitch_29
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_37

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSh;

    iget-object v0, v4, LX/0HSh;->A05:LX/0HYV;

    iget-object v3, v0, LX/0HYV;->A0F:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x31

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5

    :pswitch_2a
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_39

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTV;

    iget-object v0, v4, LX/0HTV;->A08:LX/0GMz;

    iget-object v3, v0, LX/0GMz;->A05:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    return-object v5

    :pswitch_2b
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTV;

    iget-object v3, v4, LX/0HTV;->A0I:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x34

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3a

    return-object v5

    :pswitch_2c
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTV;

    iget-object v3, v4, LX/0HTV;->A0I:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0x35

    new-instance v0, LX/0BV6;

    invoke-direct {v0, v4, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    return-object v5

    :pswitch_2d
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITX;

    iget-object v0, v3, LX/0ITX;->A04:LX/0HWf;

    iget-object v2, v0, LX/0HWf;->A03:LX/1aYm;

    const/16 v1, 0x9

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3e

    return-object v5

    :pswitch_2e
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HQX;

    iget-object v0, v3, LX/0HQX;->A04:LX/0HWR;

    iget-object v2, v0, LX/0HWR;->A02:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_40

    return-object v5

    :pswitch_2f
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT4;

    iget-object v0, v3, LX/0HT4;->A06:LX/0HWT;

    iget-object v2, v0, LX/0HWT;->A04:LX/1aYm;

    const/16 v1, 0xb

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_42

    return-object v5

    :pswitch_30
    iget v1, p0, LX/0BSe;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_45

    if-eq v1, v4, :cond_47

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_45
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HT4;

    iget-boolean v0, v3, LX/0HT4;->A0D:Z

    if-eqz v0, :cond_46

    iget-object v0, v3, LX/0HT4;->A06:LX/0HWT;

    iget-object v2, v0, LX/0HWT;->A04:LX/1aYm;

    const/16 v1, 0xc

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_48

    return-object v5

    :cond_46
    iget-boolean v0, v3, LX/0HT4;->A0E:Z

    if-eqz v0, :cond_79

    iget-object v0, v3, LX/0HT4;->A06:LX/0HWT;

    iget-object v2, v0, LX/0HWT;->A04:LX/1aYm;

    const/16 v1, 0xd

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_44

    return-object v5

    :cond_47
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_31
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRf;

    iget-object v0, v3, LX/0HRf;->A07:LX/0HYU;

    iget-object v2, v0, LX/0HYU;->A0A:LX/0rla;

    const/16 v1, 0xe

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_49

    return-object v5

    :pswitch_32
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HRf;

    iget-object v0, v3, LX/0HRf;->A07:LX/0HYU;

    iget-object v2, v0, LX/0HYU;->A0B:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4b

    return-object v5

    :pswitch_33
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSc;

    iget-object v0, v3, LX/0HSc;->A08:LX/0HXj;

    iget-object v2, v0, LX/0HXj;->A0A:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4d

    return-object v5

    :pswitch_34
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_50

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSc;

    iget-object v0, v3, LX/0HSc;->A09:LX/0HXV;

    iget-object v2, v0, LX/0HXV;->A02:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4f

    return-object v5

    :pswitch_35
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/0HTX;->A0L:LX/0HWS;

    iget-object v3, v0, LX/0HWS;->A03:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x38

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :pswitch_36
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_54

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/0HTX;->A0N:LX/0HXh;

    iget-object v3, v0, LX/0HXh;->A08:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v4, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    return-object v5

    :pswitch_37
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_56

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/0HTX;->A0N:LX/0HXh;

    iget-object v3, v0, LX/0HXh;->A06:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v4, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    return-object v5

    :pswitch_38
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_58

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_58
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/0HTX;->A0N:LX/0HXh;

    iget-object v3, v0, LX/0HXh;->A09:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v4, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_57

    return-object v5

    :pswitch_39
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HTX;

    sget-object v0, LX/0HTX;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v4, LX/0HTX;->A0N:LX/0HXh;

    iget-object v3, v0, LX/0HXh;->A07:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0BS3;

    invoke-direct {v1, v4, v2, v0}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_59

    return-object v5

    :pswitch_3a
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSK;

    iget-object v0, v3, LX/0HSK;->A06:LX/0QML;

    iget-object v2, v0, LX/0QML;->A04:LX/1aYm;

    const/16 v1, 0x13

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5b

    return-object v5

    :pswitch_3b
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSK;

    iget-object v0, v3, LX/0HSK;->A0A:LX/0HYY;

    iget-object v2, v0, LX/0HYY;->A06:LX/1aYm;

    const/16 v1, 0x14

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5d

    return-object v5

    :pswitch_3c
    iget v1, p0, LX/0BSe;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_60

    if-eq v1, v4, :cond_62

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSK;

    iget-object v1, v3, LX/0HSK;->A05:LX/0PP2;

    instance-of v0, v1, LX/0HVV;

    if-eqz v0, :cond_61

    check-cast v1, LX/0HVV;

    iget-object v2, v1, LX/0HVV;->A02:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_63

    return-object v5

    :cond_61
    instance-of v0, v1, LX/0HW5;

    if-eqz v0, :cond_79

    check-cast v1, LX/0HW5;

    iget-object v2, v1, LX/0HW5;->A05:LX/1aYm;

    const/16 v1, 0x16

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5f

    return-object v5

    :cond_62
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3d
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_65

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_65
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSK;

    iget-object v0, v3, LX/0HSK;->A08:LX/0HWS;

    iget-object v2, v0, LX/0HWS;->A03:LX/1aYm;

    const/16 v1, 0x17

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_64

    return-object v5

    :pswitch_3e
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v5, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G2y;

    iget-object v0, v5, LX/0G2y;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v1

    iget-object v0, v5, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_78

    const-string v0, "clipsPeopleTaggingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G2y;

    iput v7, p0, LX/0BSe;->A00:I

    iget-object v1, v3, LX/0G2y;->A04:LX/07dm;

    sget-object v0, LX/07dm;->A1P:LX/07dm;

    if-ne v1, v0, :cond_66

    iget-object v6, v3, LX/0G2y;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-nez v6, :cond_68

    const-string v0, "sharingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_68
    iget-object v0, v3, LX/0G2y;->A06:LX/0C0Q;

    const-string v2, "clipsPeopleTaggingViewModel"

    if-nez v0, :cond_69

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    iget-object v0, v0, LX/0C0Q;->A0A:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6a

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_6a
    iget-object v0, v3, LX/0G2y;->A06:LX/0C0Q;

    if-nez v0, :cond_6b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6b
    iget-object v0, v0, LX/0C0Q;->A09:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_6c

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_6c
    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/0HDK;

    move-result-object v0

    iget-object v3, v0, LX/0HDK;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ehM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ehM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0ehM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ehL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ehL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ehL;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0HIY;

    move-result-object v0

    new-instance v1, LX/0QNR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QNR;->A00:[LX/0HIY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, p0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0HIY;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_66

    return-object v5

    :pswitch_3f
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A05:LX/0BYb;

    iget-object v2, v0, LX/0BYb;->A00:LX/021X;

    const/16 v1, 0x1a

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6d

    return-object v5

    :pswitch_40
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_70

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_70
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A05:LX/0BYb;

    iget-object v2, v0, LX/0BYb;->A01:LX/021X;

    const/16 v1, 0x1b

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6f

    return-object v5

    :pswitch_41
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_72

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_71
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_72
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A01:LX/0Z4S;

    iget-object v2, v0, LX/0Z4S;->A02:LX/1aYm;

    const/16 v1, 0x1c

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_71

    return-object v5

    :pswitch_42
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_74

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_74
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ITU;

    iget-object v0, v3, LX/0ITU;->A0B:LX/0HU6;

    iget-object v2, v0, LX/0HU6;->A04:LX/1aYm;

    const/16 v1, 0x1e

    new-instance v0, LX/0BRa;

    invoke-direct {v0, v3, v1}, LX/0BRa;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BSe;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_73

    return-object v5

    :pswitch_43
    iget v0, p0, LX/0BSe;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_76

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_76
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BSe;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HYV;

    iget-object v3, v4, LX/0HYV;->A0B:LX/021X;

    const/4 v2, 0x0

    const/16 v0, 0x3d

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v4, v2, v0}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0BSe;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_75

    return-object v5

    :cond_77
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_78
    iget-object v0, v0, LX/0C0Q;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v2, v1, LX/0O0O;->A00:J

    const-string v1, "USER_TAGGED_PEOPLE"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_79
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_1
        :pswitch_19
        :pswitch_2
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_4
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_5
        :pswitch_6
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_7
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
        :pswitch_8
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_9
        :pswitch_a
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_b
        :pswitch_42
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_43
    .end packed-switch
.end method
