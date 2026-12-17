.class public final LX/0BVh;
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

    iput p3, p0, LX/0BVh;->$t:I

    iput-object p1, p0, LX/0BVh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BVh;

    invoke-direct {v1, p0, v0, p2}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BVh;->$t:I

    iget-object v2, p0, LX/0BVh;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0BVh;

    invoke-direct {v0, v2, p2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0BVh;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BVh;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0BVh;

    invoke-direct {v1, v2, p2, v0}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BVh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0BVh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0BVh;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0xd

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v5, v3, v2}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A02()LX/03xf;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A02()LX/03xf;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x8

    :goto_0
    new-instance v0, LX/0BYF;

    invoke-direct {v0, v2, v3}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/0BVh;->A00:I

    invoke-static {v1, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v6, :cond_0

    return-object v6

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/0VtM;->A02:LX/0VmJ;

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aBe;

    invoke-virtual {v2, v0}, LX/0VmJ;->A01(LX/0aBe;)V

    goto/16 :goto_10

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "sup:EventRepository"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iput v2, v1, LX/0BVh;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    invoke-static {v0, v6}, LX/11zu;->A06(LX/11zu;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    iget-object v0, v0, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0F()LX/0lGz;

    move-result-object v0

    iget-object v3, v0, LX/0lGz;->A03:LX/1aYm;

    const/4 v2, 0x3

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v2, v6}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/0BVh;->A00:I

    invoke-static {v1, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    invoke-static {v0, v6}, LX/11zu;->A06(LX/11zu;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    iget-object v0, v0, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v0

    iget-object v3, v0, LX/0UMz;->A0p:LX/1aYm;

    const/4 v2, 0x4

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v2, v6}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v5, v1, LX/0BVh;->A00:I

    invoke-static {v1, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v3, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/0H4t;

    if-nez v0, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v0, LX/0H4t;->A03:LX/021X;

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v3, v5}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H62;

    iget-object v0, v5, LX/0H62;->A02:LX/01I3;

    iget-object v3, v0, LX/01I3;->A02:LX/0rla;

    const/4 v2, 0x2

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0BVh;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v5, v3, v2}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v1, LX/0BVh;->A00:I

    invoke-static {v1}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0r19;

    iget-object v3, v5, LX/0r19;->A05:LX/0q8D;

    const/4 v2, 0x0

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v5, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oBy;

    iget-object v2, v3, LX/0oBy;->A03:LX/0q8D;

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v3, v5}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v5, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0F:LX/1aYm;

    const/4 v2, 0x3

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0f2E;

    iput v0, v1, LX/0BVh;->A00:I

    iget-object v5, v6, LX/0f2E;->A00:LX/021X;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v0, LX/0FTC;

    invoke-direct {v0, v2, v3}, LX/0FTC;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v6, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v5, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6r;

    iget-object v3, v0, LX/0H6r;->A04:LX/1aYm;

    const/16 v2, 0x8

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    iget-object v0, v5, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6r;

    iget-object v3, v0, LX/0H6r;->A02:LX/0q8D;

    const/16 v2, 0x9

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    if-ne v2, v5, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v5, v0, LX/0H6r;->A01:LX/01BV;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const v0, 0x7f13852e

    new-instance v3, LX/03eF;

    invoke-direct {v3, v0, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0RXl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0RXl;->A00:LX/0BQU;

    iput-object v0, v2, LX/0RXl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v5, v2, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v2, v0, LX/0H6r;->A01:LX/01BV;

    sget-object v0, LX/0RXm;->A00:LX/0RXm;

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H6r;

    iget-object v2, v0, LX/0H6r;->A01:LX/01BV;

    sget-object v0, LX/0RXm;->A00:LX/0RXm;

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1c

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O4W;

    if-eqz v0, :cond_73

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H8Z;

    iget-object v7, v5, LX/0H8Z;->A04:Ljava/util/Map;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0O4W;->A00()LX/0O9P;

    move-result-object v13

    invoke-virtual {v13}, LX/0O9P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4V;

    invoke-virtual {v0}, LX/0O4V;->A00()LX/0O48;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-virtual {v11}, LX/0O48;->A00()LX/0J20;

    move-result-object v2

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, ""

    if-nez v8, :cond_16

    move-object v8, v10

    :cond_16
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x6dff1925

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_17

    move-object v0, v10

    :cond_17
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0TyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TyN;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0TyN;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0TyN;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/0TyN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0TyN;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0TyN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8Z;

    iget-object v3, v0, LX/0H8Z;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, v0, LX/0H8Z;->A02:Ljava/lang/String;

    iput v6, v1, LX/0BVh;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_14

    return-object v4

    :cond_19
    invoke-virtual {v13}, LX/0O9P;->A01()LX/0J22;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_1a
    invoke-virtual {v13}, LX/0O9P;->A01()LX/0J22;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    :goto_3
    const/4 v4, 0x0

    iget-object v0, v5, LX/0H8Z;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v5, LX/0H8Z;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0H8Z;->A07:Z

    iget-object v3, v5, LX/0H8Z;->A05:LX/021X;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, v5, LX/0H8Z;->A07:Z

    new-instance v0, LX/16cz;

    invoke-direct {v0, v2, v4, v1}, LX/16cz;-><init>(LX/02bQ;ZZ)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3

    :cond_1c
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_73

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_22

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O4W;

    if-eqz v0, :cond_25

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H8Z;

    iget-object v8, v5, LX/0H8Z;->A04:Ljava/util/Map;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0O4W;->A00()LX/0O9P;

    move-result-object v14

    invoke-virtual {v14}, LX/0O9P;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4V;

    invoke-virtual {v0}, LX/0O4V;->A00()LX/0O48;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, LX/0O48;->A00()LX/0J20;

    move-result-object v3

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const-string v12, ""

    if-nez v9, :cond_1f

    move-object v9, v12

    :cond_1f
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6dff1925

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    move-object v0, v12

    :cond_20
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, LX/0TyN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0TyN;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0TyN;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0TyN;->A00:Ljava/lang/String;

    iput-object v6, v2, LX/0TyN;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0TyN;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0TyN;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H8Z;

    iget-object v3, v0, LX/0H8Z;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, v0, LX/0H8Z;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0H8Z;->A01:Ljava/lang/String;

    iput v6, v1, LX/0BVh;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1d

    return-object v4

    :cond_22
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_25

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-virtual {v14}, LX/0O9P;->A01()LX/0J22;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a314c6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_24
    invoke-virtual {v14}, LX/0O9P;->A01()LX/0J22;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    :goto_5
    iget-object v0, v5, LX/0H8Z;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v5, LX/0H8Z;->A01:Ljava/lang/String;

    iput-boolean v2, v5, LX/0H8Z;->A07:Z

    :cond_25
    iget-object v1, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H8Z;

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/0H8Z;->A08:Z

    iget-object v3, v1, LX/0H8Z;->A05:LX/021X;

    iget-object v0, v1, LX/0H8Z;->A03:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-boolean v1, v1, LX/0H8Z;->A07:Z

    new-instance v0, LX/16cz;

    invoke-direct {v0, v2, v4, v1}, LX/16cz;-><init>(LX/02bQ;ZZ)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    iget-object v0, v5, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A0A:LX/0SZD;

    iget-object v2, v0, LX/0SZD;->A0G:LX/1aYm;

    const/4 v0, 0x2

    new-instance v3, LX/0E4v;

    invoke-direct {v3, v2, v0}, LX/0E4v;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v2}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v3}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v5, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/09E0;->A00:LX/09E0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGDirectSearchInitiateWarmStartQuery"

    const-string v7, "xig_igd_initiate_warm_search"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v1, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    const v0, 0x58019

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    sget-object v2, LX/09G3;->A00:LX/09G3;

    sget-object v1, LX/09G5;->A00:LX/09G5;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_28
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v1, LX/0BVh;->A00:I

    invoke-static {v1}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v0, :cond_73

    iget-object v3, v0, LX/0DRF;->A0C:LX/1aYm;

    const/16 v2, 0xd

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v5, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v0, :cond_73

    iget-object v3, v0, LX/0DRF;->A0D:LX/1aYm;

    const/16 v2, 0xe

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QxL;

    invoke-static {v5}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0C:LX/0q8D;

    const/16 v2, 0x10

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-static {v0, v1}, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A06(Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    iget-object v0, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A05:Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0A:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0B:Ljava/lang/String;

    iput v5, v1, LX/0BVh;->A00:I

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationRepository;->A02:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-virtual {v0, v3, v2, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qw9;

    iget-object v0, v5, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5K;

    iget-object v3, v0, LX/0H5K;->A0A:LX/1aYm;

    const/16 v2, 0x11

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    return-object v4

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_31

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnJ;

    iget-object v2, v0, LX/0WnJ;->A03:LX/021X;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7f99a3dd

    invoke-interface {v1, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_31
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WnJ;

    iget-object v0, v0, LX/0WnJ;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/fanclub/api/FanClubApi;->A0J(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_30

    return-object v4

    :cond_32
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_73

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QyO;

    iget-object v0, v5, LX/0QyO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuG;

    iget-object v3, v0, LX/0BuG;->A08:LX/1aYm;

    const/16 v2, 0x13

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_33

    return-object v4

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A05:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v7, v3, v2}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v1, LX/0BVh;->A00:I

    invoke-static {v5, v6, v1, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_39

    check-cast v3, LX/03si;

    iget-object v3, v3, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_37

    check-cast v3, Ljava/util/List;

    :goto_6
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKM;

    iget-object v2, v0, LX/0fKM;->A0A:LX/021X;

    if-eqz v3, :cond_36

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/16xn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/16xn;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_36
    sget-object v1, LX/16xp;->A00:LX/16xp;

    goto :goto_7

    :cond_37
    const/4 v3, 0x0

    goto :goto_6

    :cond_38
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fKM;

    iget-object v0, v5, LX/0fKM;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_22
    const-string v3, "clips"

    goto :goto_8

    :pswitch_23
    const-string v3, "ranked"

    :goto_8
    iget-object v2, v5, LX/0fKM;->A03:Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;

    iget-object v0, v5, LX/0fKM;->A06:Ljava/lang/String;

    iput v6, v1, LX/0BVh;->A00:I

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetReelsApiImpl;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_35

    return-object v4

    :cond_39
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_3a

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKM;

    iget-object v1, v0, LX/0fKM;->A0A:LX/021X;

    sget-object v0, LX/16xp;->A00:LX/16xp;

    goto/16 :goto_d

    :cond_3a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l4q;

    iget-object v0, v5, LX/0l4q;->A03:LX/0Rhp;

    iget-object v3, v0, LX/0Rhp;->A04:LX/1aYm;

    const/16 v2, 0x31

    new-instance v0, LX/0d95;

    invoke-direct {v0, v5, v2}, LX/0d95;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3b

    return-object v4

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0l4q;

    iget-object v0, v5, LX/0l4q;->A03:LX/0Rhp;

    iget-object v3, v0, LX/0Rhp;->A03:LX/1aYm;

    const/16 v2, 0x32

    new-instance v0, LX/0d95;

    invoke-direct {v0, v5, v2}, LX/0d95;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    return-object v4

    :pswitch_26
    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l4q;

    iget-object v4, v0, LX/0l4q;->A03:LX/0Rhp;

    const/16 v0, 0x3f9

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x3fa

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    iput v5, v1, LX/0BVh;->A00:I

    iget-object v0, v4, LX/0Rhp;->A00:LX/0lbI;

    invoke-virtual {v0, v3, v2}, LX/0lbI;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_27
    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l4q;

    iget-object v3, v0, LX/0l4q;->A03:LX/0Rhp;

    iput v2, v1, LX/0BVh;->A00:I

    const/16 v0, 0x3f5

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x3f6

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    iget-object v0, v3, LX/0Rhp;->A01:LX/0lbI;

    invoke-virtual {v0, v2, v1}, LX/0lbI;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_28
    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l4q;

    iget-object v4, v0, LX/0l4q;->A03:LX/0Rhp;

    const/16 v0, 0x3fb

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x3fc

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    iput v5, v1, LX/0BVh;->A00:I

    iget-object v0, v4, LX/0Rhp;->A00:LX/0lbI;

    invoke-virtual {v0, v3, v2}, LX/0lbI;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_29
    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l4q;

    iget-object v3, v0, LX/0l4q;->A03:LX/0Rhp;

    iput v2, v1, LX/0BVh;->A00:I

    const/16 v0, 0x3f7

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x3f8

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    iget-object v0, v3, LX/0Rhp;->A01:LX/0lbI;

    invoke-virtual {v0, v2, v1}, LX/0lbI;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Ljava/util/Collection;

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qu8;

    iget-object v4, v5, LX/0Qu8;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WmZ;

    if-eqz v0, :cond_40

    :goto_9
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v4}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v5, LX/0Qu8;->A00:LX/01FW;

    if-nez v0, :cond_47

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    move-object v1, v6

    goto :goto_9

    :cond_42
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qu8;

    iget-object v0, v0, LX/0Qu8;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v0, :cond_43

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    iput v2, v1, LX/0BVh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3f

    return-object v4

    :pswitch_2b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast v3, Ljava/util/Collection;

    iget-object v2, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Qu8;

    iget-object v0, v2, LX/0Qu8;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/02Kc;

    invoke-direct {v1}, LX/02Kc;-><init>()V

    invoke-virtual {v1, v0}, LX/02Kc;->A01(Ljava/util/List;)V

    iget-object v0, v2, LX/0Qu8;->A00:LX/01FW;

    if-nez v0, :cond_47

    const-string v0, "immersiveItemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qu8;

    iget-object v0, v0, LX/0Qu8;->A01:Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;

    if-nez v0, :cond_46

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    iput v2, v1, LX/0BVh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/immersivecatchup/repository/ImmersiveCatchUpRepository;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_44

    return-object v4

    :cond_47
    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/0BVh;->A00:I

    invoke-static {v1}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_48

    return-object v4

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0BVh;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_4b

    if-ne v5, v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    if-ne v3, v0, :cond_4c

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v3, v0, LX/0H9Y;->A06:LX/01BV;

    const v0, 0x7f1372a9

    goto :goto_a

    :cond_4b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v0, v0, LX/0H9Y;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A00(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v4, :cond_4a

    return-object v4

    :cond_4c
    sget-object v0, LX/0XGn;->A05:LX/0XGn;

    if-ne v3, v0, :cond_73

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v3, v0, LX/0H9Y;->A06:LX/01BV;

    const v0, 0x7f1372a6

    goto :goto_c

    :pswitch_2e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0BVh;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_4f

    if-ne v5, v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    sget-object v0, LX/0XGn;->A06:LX/0XGn;

    if-ne v3, v0, :cond_4e

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v3, v0, LX/0H9Y;->A06:LX/01BV;

    const v0, 0x7f1372ad

    :goto_a
    new-instance v2, LX/0Rfb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Rfb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0BVh;->A00:I

    :goto_b
    invoke-interface {v3, v2, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_4e
    sget-object v0, LX/0XGn;->A05:LX/0XGn;

    if-ne v3, v0, :cond_73

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v3, v0, LX/0H9Y;->A06:LX/01BV;

    const v0, 0x7f1372ab

    :goto_c
    new-instance v2, LX/0Rfb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Rfb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0BVh;->A00:I

    goto :goto_b

    :cond_4f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H9Y;

    iget-object v0, v0, LX/0H9Y;->A03:Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/interactive/prompt/pivot/repository/PromptPivotPageRepository;->A01(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v4, :cond_4d

    return-object v4

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_51
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HQT;

    iget-object v3, v5, LX/0HQT;->A04:LX/0rla;

    const/16 v2, 0x19

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_50

    return-object v4

    :pswitch_30
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rfw;

    iput v0, v1, LX/0BVh;->A00:I

    iget-object v0, v5, LX/0Rfw;->A00:LX/0jpb;

    iget-object v2, v0, LX/0jpb;->A04:LX/1aYm;

    const/4 v0, 0x2

    new-instance v3, LX/0FSC;

    invoke-direct {v3, v2, v5, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1a

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_31
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rfx;

    iput v0, v1, LX/0BVh;->A00:I

    iget-object v0, v5, LX/0Rfx;->A00:LX/0ThP;

    iget-object v2, v0, LX/0ThP;->A05:LX/1aYm;

    const/4 v0, 0x3

    new-instance v3, LX/0FSC;

    invoke-direct {v3, v2, v5, v0}, LX/0FSC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1b

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/0FSC;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rfx;

    iget-object v6, v0, LX/0Rfx;->A00:LX/0ThP;

    iget-object v0, v0, LX/0HQT;->A01:LX/0Snd;

    iput v7, v1, LX/0BVh;->A00:I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v5, :cond_53

    iget-object v3, v6, LX/0ThP;->A04:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vk0;

    iget-boolean v2, v0, LX/0Vk0;->A00:Z

    new-instance v0, LX/0Vk0;

    invoke-direct {v0, v7, v2, v5}, LX/0Vk0;-><init>(ZZZ)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0ThP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0ThP;->A01:LX/0ZaK;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v14, v6, LX/0ThP;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v16, 0xc

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move/from16 v17, v7

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    invoke-static/range {v8 .. v22}, LX/0IQn;->A00(Lcom/instagram/common/session/UserSession;LX/0Joc;LX/0ZaK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)LX/01RQ;

    move-result-object v7

    const v0, 0x58019

    invoke-static {v8, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    const v2, 0x8b6c53f    # 1.1000099E-33f

    new-instance v0, LX/02id;

    invoke-direct {v0, v2}, LX/02id;-><init>(I)V

    new-instance v3, LX/0KTm;

    invoke-direct {v3, v5, v7, v9, v0}, LX/0KTm;-><init>(LX/0aHi;LX/01RQ;LX/0aDl;Ljava/util/concurrent/Executor;)V

    const/16 v2, 0x2e

    new-instance v0, LX/046O;

    invoke-direct {v0, v3, v9, v2}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v5

    const/16 v0, 0x10

    new-instance v3, LX/0BXI;

    invoke-direct {v3, v6, v9, v0}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v5, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v1, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_52

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_52
    if-ne v0, v4, :cond_53

    goto/16 :goto_f

    :cond_53
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :pswitch_33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_55

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_55
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0H4t;

    iget-object v0, v5, LX/0H4t;->A02:LX/0Xho;

    iget-object v3, v0, LX/0Xho;->A04:LX/1aYm;

    const/16 v2, 0x1d

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_54

    return-object v4

    :pswitch_34
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4h;

    iget-object v0, v0, LX/0R4h;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-virtual {v0, v1}, Lcom/instagram/profile/notificationsettings/SubscriptionManagementRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_35
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qz5;

    invoke-static {v5}, LX/0Qz5;->A00(LX/0Qz5;)LX/0R4h;

    move-result-object v0

    iget-object v3, v0, LX/0R4h;->A0E:LX/1aYm;

    const/16 v2, 0x1e

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    return-object v4

    :pswitch_36
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    sget-object v0, LX/0Xgp;->A00:LX/0Xgp;

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_37
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v2, v0, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    sget-object v0, LX/0Xgq;->A00:LX/0Xgq;

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_38
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_59
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Vlf;

    iget-object v0, v5, LX/0Vlf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPI;

    iget-object v3, v0, LX/0HPI;->A06:LX/1aYm;

    const/16 v2, 0x8

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v6, v5, v2}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    return-object v4

    :pswitch_39
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qvy;

    iget-object v0, v5, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v3, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    const/16 v2, 0x20

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    return-object v4

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qvy;

    iget-object v0, v5, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v3, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A04:LX/021X;

    const/16 v2, 0x21

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5c

    return-object v4

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qvb;

    iget-object v5, v6, LX/0Qvb;->A0D:LX/021X;

    const/4 v3, 0x0

    const/16 v0, 0x9

    new-instance v2, LX/0BYF;

    invoke-direct {v2, v6, v3, v0}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, LX/0BVh;->A00:I

    invoke-static {v1, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5e

    return-object v4

    :pswitch_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Qvb;

    iget-object v5, v6, LX/0Qvb;->A0C:LX/021X;

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v2, LX/0BYF;

    invoke-direct {v2, v6, v3, v0}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v1, LX/0BVh;->A00:I

    invoke-static {v1, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_60

    return-object v4

    :pswitch_3d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_63
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QuR;

    iget-object v0, v5, LX/0QuR;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQW;

    iget-object v3, v0, LX/0HQW;->A04:LX/1aYm;

    const/16 v2, 0x23

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_62

    return-object v4

    :pswitch_3e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_65
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QuW;

    iget-object v0, v5, LX/0QuW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HQI;

    iget-object v3, v0, LX/0HQI;->A02:LX/021X;

    const/4 v2, 0x5

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v5, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_64

    return-object v4

    :pswitch_3f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HSe;

    iput v6, v1, LX/0BVh;->A00:I

    iget-object v3, v5, LX/0HSe;->A09:LX/0q8D;

    const/4 v2, 0x0

    new-instance v0, LX/0FTC;

    invoke-direct {v0, v6, v2}, LX/0FTC;-><init>(ILX/0NAF;)V

    invoke-static {v0, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v1}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_40
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G4Z;

    iget-object v2, v3, LX/0G4Z;->A1Y:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0G4Z;->A1H:LX/01BV;

    sget-object v0, LX/0RoW;->A00:LX/0RoW;

    iput v5, v1, LX/0BVh;->A00:I

    invoke-interface {v2, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_41
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0BVh;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_67

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v1, v0, LX/0Roc;->A11:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_73

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_67
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/0BVh;->A00:I

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    return-object v4

    :pswitch_42
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_73

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2G;

    iget-object v7, v0, LX/0R2G;->A06:LX/021X;

    :cond_69
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0VmT;

    move-object v0, v3

    check-cast v0, LX/03si;

    iget-object v2, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x58200258

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, v5, LX/0VmT;->A02:Z

    new-instance v0, LX/0VmT;

    invoke-direct {v0, v4, v2, v1}, LX/0VmT;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    goto/16 :goto_10

    :cond_6a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2G;

    iget-object v3, v0, LX/0R2G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0R2G;->A03:Ljava/lang/String;

    iput v2, v1, LX/0BVh;->A00:I

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0VID;->A00:LX/0VID;

    invoke-virtual {v2, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/0VTA;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "tags/%s/info/"

    invoke-static {v0, v2}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_68

    return-object v4

    :pswitch_43
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R2N;

    iget-object v0, v3, LX/0R2N;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VnM;

    if-eqz v4, :cond_6c

    iget-boolean v0, v3, LX/0R2N;->A08:Z

    if-nez v0, :cond_6c

    iget-boolean v0, v2, LX/0VnM;->A08:Z

    if-eqz v0, :cond_6c

    iget-object v0, v2, LX/0VnM;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    sget-object v0, LX/0SoP;->A09:LX/0SoP;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v1, v3, LX/0R2N;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v2, LX/0VnM;->A08:Z

    iget-boolean v8, v2, LX/0VnM;->A0D:Z

    iget-boolean v9, v2, LX/0VnM;->A0B:Z

    iget-boolean v10, v2, LX/0VnM;->A07:Z

    iget-boolean v11, v2, LX/0VnM;->A0C:Z

    iget-boolean v12, v2, LX/0VnM;->A09:Z

    iget-boolean v13, v2, LX/0VnM;->A04:Z

    iget v5, v2, LX/0VnM;->A00:I

    iget v6, v2, LX/0VnM;->A01:I

    iget-object v3, v2, LX/0VnM;->A02:Ljava/lang/Integer;

    iget-boolean v14, v2, LX/0VnM;->A06:Z

    const/4 v15, 0x0

    iget-boolean v0, v2, LX/0VnM;->A0A:Z

    new-instance v2, LX/0VnM;

    move/from16 v16, v0

    invoke-direct/range {v2 .. v16}, LX/0VnM;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6c
    iget-object v4, v2, LX/0VnM;->A03:Ljava/util/List;

    goto :goto_e

    :cond_6d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2N;

    iget-object v0, v0, LX/0R2N;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-static {v0}, LX/099c;->A00(Lcom/instagram/common/session/UserSession;)LX/0q8D;

    move-result-object v0

    invoke-static {v1, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6b

    return-object v4

    :pswitch_44
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0FX8;

    iget-object v3, v0, LX/0FX8;->A0H:LX/0q8D;

    const/16 v2, 0x34

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v5, v2}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0BVh;->A00:I

    invoke-interface {v3, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v4, :cond_73

    return-object v4

    :cond_6e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_45
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0BVh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_74

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, LX/0EWH;

    if-eqz v3, :cond_70

    iget-boolean v0, v3, LX/0EWH;->A02:Z

    const/4 v5, 0x1

    if-eq v0, v2, :cond_71

    :cond_70
    const/4 v5, 0x0

    :cond_71
    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2G;

    iget-object v4, v0, LX/0R2G;->A06:LX/021X;

    :cond_72
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0VmT;

    iget-object v2, v0, LX/0VmT;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0VmT;->A01:Ljava/lang/String;

    new-instance v0, LX/0VmT;

    invoke-direct {v0, v2, v1, v5}, LX/0VmT;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    :cond_73
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_74
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BVh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2G;

    iget-object v0, v0, LX/0R2G;->A01:LX/0EWf;

    iget-object v0, v0, LX/0EWf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iput v2, v1, LX/0BVh;->A00:I

    invoke-static {v1, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6f

    return-object v4

    :cond_75
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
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
        :pswitch_2
        :pswitch_3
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
        :pswitch_45
        :pswitch_43
        :pswitch_44
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
        :pswitch_23
    .end packed-switch
.end method
