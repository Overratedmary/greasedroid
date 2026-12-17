.class public final LX/0D1b;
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

    iput p3, p0, LX/0D1b;->$t:I

    iput-object p1, p0, LX/0D1b;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0D1b;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;
    .locals 0

    iput p3, p1, LX/0D1b;->A00:I

    invoke-interface {p2, p0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C7E;

    invoke-direct {v0, p0, p3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0D1b;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast p0, LX/0F7H;

    iget-object p0, p0, LX/0F7H;->A06:LX/01BV;

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0D1b;

    invoke-direct {v0, p0, v1, p3}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0D1b;

    invoke-direct {v1, p0, v0, p2}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0D1b;->$t:I

    iget-object v2, p0, LX/0D1b;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0D1b;

    invoke-direct {v0, v2, p2, v1}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0D1b;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D1b;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0D1b;

    invoke-direct {v1, v2, p2, v0}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D1b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0D1b;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0VzC;->A00:LX/0VzC;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_92

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0D1b;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v4, :cond_3

    if-ne v7, v5, :cond_4b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_24

    :cond_2
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v8, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-static {v8}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v3, 0x43

    new-instance v2, LX/0D1b;

    invoke-direct {v2, v8, v4, v3}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v7, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    new-instance v3, LX/0gaO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0gaO;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0, v4, v5}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_5
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_49

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0P:LX/01BV;

    const-string v2, "Failed to mark project reels as watched"

    new-instance v3, LX/0gaN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gaN;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0, v4, v6}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D1b;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_a

    if-ne v4, v11, :cond_4b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    iget-object v10, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Vui;

    invoke-static {v10, v3}, LX/0Vui;->A08(LX/0Vui;Ljava/util/List;)I

    move-result v8

    iget-object v7, v10, LX/0Vui;->A02:LX/00mq;

    const-string v2, "pre_click_variant"

    invoke-virtual {v7, v2}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x2b6

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v6, "lead_gen_hero_entry_page_index"

    invoke-virtual {v7, v6}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v11, v5, :cond_7

    if-le v5, v8, :cond_8

    :cond_7
    move v5, v8

    :cond_8
    invoke-static {v3, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0bAp;

    iget-object v3, v2, LX/0bAp;->A0B:LX/078a;

    sget-object v2, LX/078a;->A0C:LX/078a;

    if-ne v3, v2, :cond_9

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vui;

    sget-object v2, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v4, v3, LX/0Vui;->A19:LX/021X;

    const/16 v3, 0x34

    new-instance v2, LX/0D4H;

    invoke-direct {v2, v3, v5}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v11, v0, LX/0D1b;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    return-object v1

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bAp;

    iget-object v2, v2, LX/0bAp;->A0J:Ljava/util/List;

    invoke-static {v2, v11}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_c
    if-lez v5, :cond_d

    iget-object v3, v10, LX/0Vui;->A13:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    instance-of v2, v11, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    :goto_4
    if-lez v8, :cond_92

    iget-object v4, v10, LX/0Vui;->A14:LX/01BV;

    new-instance v3, LX/0VvB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v8, v3, LX/0VvB;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0, v4, v9}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v12, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_10
    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v10, LX/0Vui;->A0g:Ljava/lang/Integer;

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7I;

    iget-object v3, v2, LX/0F7I;->A00:LX/01BV;

    sget-object v2, LX/0aiY;->A00:LX/0aiY;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vui;

    sget-object v2, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v10, v3, LX/0Vui;->A0Q:Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;

    iput v4, v0, LX/0D1b;->A00:I

    iget-object v8, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0Yi4;

    if-eqz v8, :cond_92

    iget-object v9, v10, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v9}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aS0;

    iget-object v3, v5, LX/0aS0;->A00:LX/0Wi8;

    sget-object v2, LX/0Wi8;->A03:LX/0Wi8;

    if-ne v3, v2, :cond_11

    sget-object v4, LX/0Wi8;->A04:LX/0Wi8;

    sget-object v3, LX/018G;->A00:LX/018G;

    const-string v2, "loading"

    new-instance v5, LX/0aS0;

    invoke-direct {v5, v4, v2, v3}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v7, 0x0

    :cond_13
    invoke-interface {v9, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v11, v8, LX/0Yi4;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/0Yi4;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v3, v8, LX/0Yi4;->A01:Ljava/lang/String;

    iget-object v2, v8, LX/0Yi4;->A03:Ljava/util/List;

    move-object v12, v3

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F6b;

    sget-object v2, LX/0F6b;->A0T:LX/00gp;

    iget-object v3, v3, LX/0F6b;->A0H:LX/01BV;

    sget-object v2, LX/0aiZ;->A00:LX/0aiZ;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D1b;->A00:I

    const-string v21, ""

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_15

    if-eq v4, v6, :cond_17

    const/4 v2, 0x2

    if-ne v4, v2, :cond_4b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move/from16 v2, v20

    iput v2, v0, LX/0D1b;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    sget-object v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0P:LX/00gp;

    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A03:LX/0YpG;

    iget-object v3, v2, LX/0YpG;->A0J:Ljava/lang/String;

    if-nez v3, :cond_16

    move-object/from16 v3, v21

    :cond_16
    iget-object v2, v4, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A05:LX/0N3P;

    iput v6, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v3, v0}, LX/0N3P;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/06oj;

    if-eqz v3, :cond_92

    iget-object v7, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    const-string v5, "ig4a-instagram-schema"

    const v2, 0x7c751a2b

    invoke-virtual {v3, v2, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v3, LX/0TGs;

    invoke-direct {v3, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0P:LX/00gp;

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x2d9c2c5d

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v5, LX/00gB;

    invoke-direct {v5, v2}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v4, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Th3;->A00:LX/0gxl;

    invoke-static {v4, v5, v2}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    const/4 v10, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    if-eqz v2, :cond_29

    iget-object v12, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_19

    move-object/from16 v9, v21

    :cond_19
    invoke-static {v12}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const v5, -0x1e61420

    move-object/from16 v2, v18

    invoke-static {v12, v2, v5}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    :goto_6
    const v2, -0x7d9c3a52

    invoke-interface {v12, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v12}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_1a
    new-instance v12, LX/0Yk4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Yk4;->A04:Ljava/lang/String;

    iput-object v8, v12, LX/0Yk4;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0Yk4;->A03:Ljava/lang/String;

    iput v5, v12, LX/0Yk4;->A00:I

    iput-object v10, v12, LX/0Yk4;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const v2, 0x5eb598f4

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x173

    invoke-static {v11, v5}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/16 v2, 0x174

    invoke-static {v11, v2}, LX/0ArC;->A0g(LX/08lS;I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-static {v11, v5}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v6

    const v2, -0x4396edbb

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v13, :cond_26

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_26

    if-nez v6, :cond_24

    sget-object v14, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    const v2, -0x60d0c5ae

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_1b

    invoke-static {v4, v10}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    const/4 v8, 0x1

    if-nez v2, :cond_1c

    :cond_1b
    const/4 v8, 0x0

    :cond_1c
    const v2, 0x567f0114

    invoke-interface {v11, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0TYo;

    invoke-direct {v2, v4}, LX/0TYo;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v17

    const/16 v4, 0x8f

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v4}, LX/0T7W;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/16 v4, 0x8e

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v4}, LX/0T7W;-><init>(I)V

    invoke-static {v11, v2}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1e

    :cond_1d
    const/4 v6, 0x1

    :cond_1e
    const/16 v2, 0xb1

    new-instance v4, LX/08Mc;

    invoke-direct {v4, v2}, LX/08Mc;-><init>(I)V

    const v2, -0x52b83f01

    invoke-static {v11, v4, v2}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v5, 0x10e895f0

    invoke-interface {v11, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_22

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    move-object v3, v4

    :cond_1f
    :goto_a
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x68d13cdb

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_b
    const v4, 0x37a21086

    move-object/from16 v2, v18

    invoke-static {v11, v2, v4}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0fen;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0fen;->A04:Ljava/lang/String;

    iput-object v12, v4, LX/0fen;->A00:LX/0Yk4;

    iput-object v10, v4, LX/0fen;->A03:Ljava/lang/String;

    iput-boolean v8, v4, LX/0fen;->A06:Z

    iput-object v13, v4, LX/0fen;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/0fen;->A01:Ljava/lang/Integer;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0fen;->A02:Ljava/lang/String;

    iput-boolean v6, v4, LX/0fen;->A09:Z

    move/from16 v2, v16

    iput-boolean v2, v4, LX/0fen;->A08:Z

    iput-boolean v3, v4, LX/0fen;->A0A:Z

    iput-boolean v5, v4, LX/0fen;->A07:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0F:LX/021X;

    if-eqz v9, :cond_20

    move-object/from16 v21, v9

    :cond_20
    move-object/from16 v2, v21

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A09:LX/01BV;

    move/from16 v2, v19

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_21
    const/4 v3, 0x0

    goto :goto_b

    :cond_22
    invoke-interface {v11, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_23

    const/4 v2, 0x0

    new-instance v4, LX/0TGk;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v3, v4

    invoke-interface {v11, v15, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_24
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_25
    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_26
    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_27
    const v2, -0x4396edbb

    invoke-interface {v11, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_8

    :cond_28
    move-object v6, v10

    goto/16 :goto_6

    :cond_29
    move-object v12, v10

    goto/16 :goto_7

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7I;

    iget-object v3, v2, LX/0F7I;->A00:LX/01BV;

    sget-object v2, LX/0aiY;->A00:LX/0aiY;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UPL;

    iget-object v2, v5, LX/0UPL;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V3A;

    iget-object v4, v2, LX/0V3A;->A09:LX/0q8D;

    const/16 v3, 0x28

    new-instance v2, LX/0C7E;

    invoke-direct {v2, v5, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D1b;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k3y;

    iget-object v3, v2, LX/0k3y;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0fxo;->A00:LX/0fxo;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UWj;

    const-string v9, "AndroidKeyStore"

    invoke-static {v9}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v7, "ig_rsa_key"

    invoke-virtual {v2, v7}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v2, "RSA"

    invoke-static {v2, v9}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v6

    const/4 v2, 0x3

    new-instance v3, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v3, v7, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v2, 0x800

    invoke-virtual {v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    const-string v2, "OAEPPadding"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    const-string v3, "SHA-256"

    const/16 v2, 0x1147

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/16 v2, 0x19

    invoke-virtual {v3, v5, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v6}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    :cond_2a
    iget-object v2, v10, LX/0UWj;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v2, v10}, LX/02bo;->A04(LX/0WkO;)LX/02qj;

    move-result-object v4

    invoke-static {v9}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v2, v7}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    if-eqz v3, :cond_2b

    const/4 v2, 0x2

    invoke-static {v3, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    :goto_c
    const-string v2, "-----BEGIN PUBLIC KEY-----\n"

    invoke-static {v2, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "\n-----END PUBLIC KEY-----"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_d
    iput v5, v0, LX/0D1b;->A00:I

    invoke-virtual {v6, v4, v2, v0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A1A(LX/02qj;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2b
    const/4 v3, 0x0

    goto :goto_c

    :cond_2c
    const-string v2, ""

    goto :goto_d

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0VzR;->A00:LX/0VzR;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0W0N;->A00:LX/0W0N;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0W1l;->A00:LX/0W1l;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0W0l;->A00:LX/0W0l;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0W1A;->A00:LX/0W1A;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F79;

    iget-object v3, v2, LX/0F79;->A08:LX/01BV;

    sget-object v2, LX/0W0m;->A00:LX/0W0m;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0W7A;->A00:LX/0W7A;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0W8A;->A00:LX/0W8A;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WBv;->A00:LX/0WBv;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0W9A;->A00:LX/0W9A;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WBp;->A00:LX/0WBp;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WBT;->A00:LX/0WBT;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WBX;->A00:LX/0WBX;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WBw;->A00:LX/0WBw;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WC3;->A00:LX/0WC3;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A03(Ljava/lang/Object;LX/0D1b;)LX/01BV;

    move-result-object v3

    sget-object v2, LX/0WC1;->A00:LX/0WC1;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D1b;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0D1b;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_e

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    iget-object v2, v5, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0K:Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;

    iget-object v2, v2, Lcom/instagram/nme/metaoneupsell/EditProfileMetaOneRowEligibilityStore;->A04:LX/1aYm;

    invoke-static {v2}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v2, LX/0C7E;

    invoke-direct {v2, v5, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D1b;->A00:I

    invoke-virtual {v4, v2, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0F58;

    iget-object v2, v9, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v7, v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    iget-object v2, v9, LX/0F58;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v6, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    iget-object v2, v9, LX/0F58;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v5, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/1aYm;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0kbj;

    invoke-direct {v2, v9, v4, v3}, LX/0kbj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v7, v6, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    sget-object v2, LX/0jrn;->A00:LX/0jrn;

    iput v8, v0, LX/0D1b;->A00:I

    invoke-virtual {v3, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x32

    new-instance v2, LX/0D1b;

    invoke-direct {v2, v7, v4, v3}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D1b;->A00:I

    invoke-static {v5, v6, v0, v2}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v2, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/loot/data/ProfileBannerLootNewBadgeRepository;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/loot/data/ProfileBannerLootNewBadgeRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2d

    goto/16 :goto_10

    :cond_2d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/03KS;

    iget-object v2, v2, LX/03KS;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xi4;

    iput v4, v0, LX/0D1b;->A00:I

    iget-object v2, v2, LX/0Xi4;->A00:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const-string v2, "has_seen_loot_canvas_nux"

    invoke-interface {v3, v2, v4}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_4a

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v1, Lcom/instagram/projects/data/ProjectsRepository;->A05:Lcom/instagram/projects/data/ProjectsDataSource;

    iget-object v1, v1, Lcom/instagram/projects/data/ProjectsRepository;->A00:Ljava/lang/String;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    if-ne v1, v5, :cond_0

    return-object v5

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_4b

    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v3, v2, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/01BV;

    sget-object v2, LX/0gaH;->A00:LX/0gaH;

    invoke-static {v2, v0, v3, v4}, LX/0D1b;->A01(Ljava/lang/Object;LX/0D1b;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UKB;

    invoke-static {v4}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v2

    iget-object v2, v2, LX/0F58;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V2M;

    iget-object v3, v2, LX/0V2M;->A01:LX/1aYm;

    const/16 v2, 0x2c

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_31

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UKB;

    invoke-static {v4}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v2

    iget-object v2, v2, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v3, v2, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    const/16 v2, 0x2d

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_30

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UKB;

    invoke-static {v4}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v2

    iget-object v2, v2, LX/0F58;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v3, v2, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    const/16 v2, 0x2e

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_35

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UKB;

    invoke-static {v4}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v2

    iget-object v2, v2, LX/0F58;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v3, v2, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/1aYm;

    const/16 v2, 0x2f

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UKC;

    iget-object v2, v4, LX/0UKC;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBp;

    iget-object v3, v2, LX/0VBp;->A03:LX/021X;

    const/16 v2, 0x30

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_39

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V6z;

    iget-object v2, v4, LX/0V6z;->A04:LX/0WEH;

    iget-object v3, v2, LX/0WEH;->A03:LX/021X;

    const/16 v2, 0x33

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_38

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_3b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UUn;

    iget-object v2, v4, LX/0UUn;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V5z;

    iget-object v3, v2, LX/0V5z;->A07:LX/1aYm;

    const/16 v2, 0x34

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_3d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Upe;

    iget-object v2, v4, LX/0Upe;->A03:LX/0V2l;

    if-nez v2, :cond_3e

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v3, v2, LX/0V2l;->A01:LX/1aYm;

    const/16 v2, 0x36

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3c

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3f

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    new-instance v4, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;

    invoke-direct {v4, v2, v3}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/046r;->A0A:LX/046r;

    iget-object v2, v5, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0K:Ljava/lang/String;

    iput v6, v0, LX/0D1b;->A00:I

    invoke-virtual {v4, v3, v2, v0, v6}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/data/EnhancedProfileBannerRepository;->A06(LX/046r;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_40
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    if-eqz v2, :cond_42

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C3X;

    iget-object v2, v4, LX/0C3X;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D6e;

    iget-object v3, v2, LX/0D6e;->A00:LX/021X;

    const/16 v2, 0x37

    invoke-static {v4, v0, v3, v2}, LX/0D1b;->A02(Ljava/lang/Object;LX/0D1b;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_41

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_44

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v2, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_43
    new-instance v0, LX/00oV;

    invoke-direct {v0, v2}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_44
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A00(Lcom/instagram/projects/data/ChapterPaginationCoordinator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_47

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_46
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WEC;

    iget-object v2, v2, LX/0WEC;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_45

    return-object v1

    :cond_47
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_48

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9d;

    iget-object v0, v0, LX/0C9d;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_10
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not save the Loot NUX state"

    const-string v0, "ProfileBannerLootNavigator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_24

    :cond_4a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_24

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v3, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Vui;

    sget-object v0, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v0, v3, LX/0Vui;->A18:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    const-string v1, "Incorrect code. Try again."

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3, v2}, LX/0Vui;->A0D(LX/0BQU;LX/0Vui;Z)V

    goto/16 :goto_24

    :cond_4d
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Vui;

    sget-object v2, LX/0Vui;->A25:Ljava/util/Set;

    iget-object v2, v3, LX/0Vui;->A18:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iput v4, v0, LX/0D1b;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4c

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_50

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v5, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F6b;

    sget-object v0, LX/0F6b;->A0T:LX/00gp;

    iget-object v4, v5, LX/0F6b;->A0K:LX/021X;

    :cond_4f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0apu;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0apu;->A00:LX/0Wm8;

    iget-object v0, v0, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v1, v0, v2}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v1, "Incorrect code. Try again."

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5, v2}, LX/0F6b;->A00(LX/0BQU;LX/0F6b;Z)V

    goto/16 :goto_24

    :cond_50
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F6b;

    sget-object v2, LX/0F6b;->A0T:LX/00gp;

    iget-object v5, v3, LX/0F6b;->A0K:LX/021X;

    :cond_51
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0apu;

    iget-object v3, v2, LX/0apu;->A00:LX/0Wm8;

    iget-object v2, v2, LX/0apu;->A01:Ljava/util/Map;

    invoke-static {v3, v2, v6}, LX/0apu;->A00(LX/0Wm8;Ljava/util/Map;Z)LX/0apu;

    move-result-object v2

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    iput v6, v0, LX/0D1b;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    check-cast v3, LX/0aTL;

    iget-object v0, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0V3A;

    iput-object v3, v0, LX/0V3A;->A02:LX/0aTL;

    iget-object v0, v0, LX/0V3A;->A0A:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_53
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V3A;

    iget-object v8, v2, LX/0V3A;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0eap;->A00(Lcom/instagram/common/session/UserSession;)LX/0eap;

    move-result-object v7

    iget-object v6, v2, LX/0V3A;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0V3A;->A04:Ljava/lang/String;

    monitor-enter v7

    :try_start_4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, LX/0eap;->A01:LX/01ro;

    const/4 v3, 0x0

    if-eqz v4, :cond_54

    iget-object v2, v4, LX/01ro;->A00:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v4, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v2, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    iget-object v2, v4, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    :goto_11
    iput-object v3, v7, LX/0eap;->A01:LX/01ro;

    goto :goto_12

    :cond_54
    move-object v2, v3

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_12
    monitor-exit v7

    if-eqz v2, :cond_55

    iput v9, v0, LX/0D1b;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_13
    if-ne v3, v1, :cond_52

    return-object v1

    :cond_55
    iput v10, v0, LX/0D1b;->A00:I

    invoke-static {v8, v6, v5, v0}, Lcom/instagram/madrid/directsearch/card/MadridContactCardViewModelKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_13

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_5a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    sget-object v1, LX/06LD;->A00:LX/06LD;

    if-ne v3, v1, :cond_92

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eza;

    iget-object v0, v2, LX/0Eza;->A06:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_57
    instance-of v0, v1, LX/0F8M;

    if-eqz v0, :cond_5b

    check-cast v1, LX/0F8M;

    if-eqz v1, :cond_5b

    iget-object v0, v1, LX/0F8M;->A01:LX/0F7N;

    if-eqz v0, :cond_5b

    iget-boolean v0, v0, LX/0F7N;->A03:Z

    if-nez v0, :cond_5b

    iget-object v0, v2, LX/0Eza;->A0C:LX/0FO0;

    if-nez v0, :cond_5b

    iget-object v0, v2, LX/0Eza;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3M;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/0F3M;->A1A()V

    :cond_58
    iget-object v0, v2, LX/0Eza;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v5

    if-eqz v5, :cond_92

    sget-object v4, LX/087p;->A0A:LX/087p;

    iget-object v0, v2, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102540004084bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v3, LX/087n;->A0C:LX/087n;

    :goto_14
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {v3, v4, v5, v1, v0}, LX/0D5C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_24

    :cond_59
    sget-object v3, LX/087n;->A0D:LX/087n;

    goto :goto_14

    :cond_5a
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eza;

    iget-object v2, v2, LX/0Eza;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_56

    return-object v1

    :cond_5b
    iget-object v1, v2, LX/0Eza;->A0C:LX/0FO0;

    if-eqz v1, :cond_92

    iget-object v0, v2, LX/0Eza;->A0A:LX/0KIw;

    if-nez v0, :cond_5c

    invoke-static {v1, v2}, LX/0Eza;->A00(LX/0FO0;LX/0Eza;)LX/0KIw;

    move-result-object v0

    :cond_5c
    iput-object v0, v2, LX/0Eza;->A0A:LX/0KIw;

    iget-object v0, v2, LX/0Eza;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5d

    invoke-static {v2}, LX/0Eza;->A06(LX/0Eza;)V

    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, v2, LX/0Eza;->A0R:Z

    invoke-static {v2}, LX/0Eza;->A02(LX/0Eza;)V

    goto/16 :goto_24

    :cond_5d
    invoke-static {v2}, LX/0Eza;->A03(LX/0Eza;)V

    const/4 v0, 0x0

    goto :goto_15

    :pswitch_35
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_60

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v6, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UKC;

    iget-object v0, v6, LX/0UKC;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5f

    sget-object v3, LX/0bEz;->A00:LX/0bEz;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v5, v1, v0}, LX/0bEz;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)V

    invoke-static {v6}, LX/0UKC;->A07(LX/0UKC;)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v6, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "prefill_photo_save_started"

    invoke-static {v3, v1, v0, v2, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v0, v6, LX/0UKC;->A02:LX/0Xid;

    if-eqz v0, :cond_92

    invoke-interface {v0, v4}, LX/0Xid;->ErU(I)V

    goto/16 :goto_24

    :cond_60
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UKC;

    iget-object v1, v1, LX/0UKC;->A0C:LX/01uh;

    if-eqz v1, :cond_5e

    iput v4, v0, LX/0D1b;->A00:I

    invoke-interface {v1, v0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5e

    return-object v5

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_62

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    iget-object v1, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    sget-object v0, LX/0gA4;->A00:LX/0gA4;

    invoke-static {v0, v1}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A05(LX/0ljs;Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;)V

    goto/16 :goto_24

    :cond_62
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;->A01(Lcom/instagram/nux/youralgo/domain/YourAlgoNuxViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_61

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_64

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    sget-object v1, LX/06LD;->A00:LX/06LD;

    if-ne v3, v1, :cond_92

    iget-object v5, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JNn;

    invoke-virtual {v5}, LX/0JNn;->A1E()Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v0, v5, LX/0JNn;->A06:Lcom/instagram/profile/data/AvatarProfileRepository;

    iget-object v4, v5, LX/0JNn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iget-object v1, v0, LX/05HD;->A00:LX/0Nbz;

    const-string v0, "KEY_HAS_SEEN_COIN_FLIP_NUX_BOTTOM_SHEET"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_92

    iget-object v1, v5, LX/0JNn;->A08:LX/021X;

    sget-object v0, LX/0WCL;->A00:LX/0WCL;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, v4}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v5, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "intro_coin_flip_animation"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "ig_edit_profile"

    invoke-static {v1, v0}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    goto/16 :goto_24

    :cond_64
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JNn;

    iget-object v2, v2, LX/0JNn;->A04:Lcom/instagram/avatars/store/AvatarStore;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_63

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D1b;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_67

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    iget-object v1, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gAZ;

    iget-object v0, v1, LX/0gAZ;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_66
    iget-object v0, v1, LX/0gAZ;->A03:LX/0gAY;

    invoke-virtual {v0}, LX/0gAY;->Gjn()V

    goto/16 :goto_24

    :cond_67
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0D1b;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_65

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_92

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "remove_music_banner_failed"

    invoke-static {v1, v2, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A05(Landroid/content/Context;Lcom/instagram/profile/fragment/EditFeaturedFragment;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_69
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v2, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A01:Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;

    if-nez v2, :cond_6a

    const-string v0, "musicOnProfileProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6a
    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/music/profile/musiconprofile/MusicOnProfileProvider;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_68

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    iget-object v1, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    invoke-static {v1}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0A(Lcom/instagram/profile/fragment/EditFeaturedFragment;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    goto/16 :goto_24

    :cond_6c
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v2, v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6b

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    check-cast v3, LX/023t;

    if-eqz v3, :cond_92

    iget-object v1, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v0, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06:LX/023t;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    iput-object v3, v1, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A06:LX/023t;

    invoke-static {v1, v4}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    goto/16 :goto_24

    :cond_6e
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A00(Lcom/instagram/profile/fragment/EditFeaturedFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6d

    return-object v1

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_72

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    iget-object v6, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    const/4 v0, 0x0

    invoke-static {v6, v0}, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0F(Lcom/instagram/profile/fragment/EditFeaturedFragment;Z)V

    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_70
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3F;

    instance-of v0, v1, LX/0ICi;

    if-eqz v0, :cond_70

    check-cast v1, LX/0ICi;

    iget-object v0, v1, LX/0ICi;->A00:LX/0OvG;

    iget-object v5, v0, LX/0OvG;->A02:LX/046t;

    iget-object v0, v0, LX/0OvG;->A03:LX/046p;

    iget-object v1, v0, LX/046p;->A02:LX/046r;

    sget-object v0, LX/046t;->A02:LX/046t;

    if-eq v5, v0, :cond_71

    sget-object v0, LX/046t;->A07:LX/046t;

    if-eq v5, v0, :cond_71

    sget-object v0, LX/046t;->A08:LX/046t;

    if-ne v5, v0, :cond_70

    :cond_71
    iget-object v0, v6, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v4, LX/0I2m;

    invoke-direct {v4, v0}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A00(LX/046r;)LX/08sA;

    move-result-object v3

    sget-object v2, LX/01gC;->A04:LX/01gC;

    sget-object v1, LX/01gR;->A03:LX/01gR;

    invoke-static {v5}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A03(LX/046t;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0I2m;->A02(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    goto :goto_16

    :cond_72
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;

    iget-object v2, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0M:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v2, v3, Lcom/instagram/profile/fragment/EditFeaturedFragment;->A0T:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/enhanced/EnhancedProfileMetaOneUpsellHelper;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D1b;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_75

    if-eq v6, v4, :cond_76

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_73
    iget-object v1, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C3X;

    iget-object v0, v1, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JNM;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v1, LX/0C3X;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v0, v3, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JNM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v2, LX/087n;->A06:LX/087n;

    :goto_17
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_24

    :cond_74
    sget-object v2, LX/087n;->A05:LX/087n;

    goto :goto_17

    :cond_75
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_77

    return-object v1

    :cond_76
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    sget-object v2, LX/06LD;->A00:LX/06LD;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_92

    iget-object v3, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3X;

    iget-object v2, v3, LX/0C3X;->A06:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0JNM;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_92

    iput v5, v0, LX/0D1b;->A00:I

    invoke-static {v3, v0}, LX/0C3X;->A01(LX/0C3X;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_73

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D1b;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x5

    const/4 v6, 0x1

    const/4 v5, 0x4

    if-eqz v4, :cond_7b

    if-eq v4, v6, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    check-cast v3, LX/046t;

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UqJ;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_79

    if-eq v1, v7, :cond_79

    const/4 v0, 0x6

    if-eq v1, v0, :cond_79

    sget-object v3, LX/046t;->A04:LX/046t;

    :cond_79
    iput-object v3, v2, LX/0UqJ;->A07:LX/046t;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0UqJ;->A0J:Z

    iput-boolean v6, v2, LX/0UqJ;->A0I:Z

    invoke-static {v2}, LX/0UqJ;->A0A(LX/0UqJ;)V

    goto/16 :goto_24

    :cond_7a
    :try_start_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :cond_7b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UqJ;

    iget-object v2, v2, LX/0UqJ;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    iput v6, v0, LX/0D1b;->A00:I

    sget-object v2, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    const/4 v9, 0x0

    iget-object v4, v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    const-string v3, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS"

    const-string v2, "IG_ENHANCED_PROFILE_SHAREABLE_LINKS_CREATION_META_SUBS_PERMANENT_UPSELL"

    invoke-virtual {v4, v3, v2, v0, v9}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7c

    goto :goto_19
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :cond_7c
    :goto_18
    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UqJ;

    iget-object v2, v2, LX/0UqJ;->A0S:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;

    iput v8, v0, LX/0D1b;->A00:I

    sget-object v2, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A03:LX/08sA;

    invoke-virtual {v3, v0}, Lcom/instagram/profile/fragment/links/ShareableLinksMetaOneUpsellHelper;->A01(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v1, :cond_78

    return-object v1

    :goto_19
    return-object v1

    :catch_2
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v1, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UqJ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0UqJ;->A0J:Z

    goto/16 :goto_24

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_81

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast v3, Ljava/lang/Iterable;

    iget-object v0, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XWw;

    iget-object v4, v0, LX/0XWw;->A04:LX/021X;

    :cond_7e
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0asP;

    if-nez v3, :cond_80

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1a
    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    const/4 v11, 0x0

    if-nez v3, :cond_7f

    const/4 v11, 0x1

    :cond_7f
    iget-object v5, v1, LX/0asP;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0asP;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0asP;->A00:Ljava/lang/String;

    iget-boolean v10, v1, LX/0asP;->A06:Z

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/0asP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0asP;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    goto/16 :goto_24

    :cond_80
    move-object v0, v3

    goto :goto_1a

    :cond_81
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XWw;

    iget-object v2, v2, LX/0XWw;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/facebookgroup/FacebookGroupPickerRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7d

    return-object v1

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_8d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_82
    check-cast v3, Ljava/util/List;

    iget-object v10, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v10, LX/0F6R;

    iget-object v6, v10, LX/0F6R;->A05:LX/021X;

    if-nez v3, :cond_83

    sget-object v1, LX/18xd;->A00:LX/18xd;

    :goto_1b
    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_83
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xti;

    iget-object v1, v0, LX/0Xti;->A01:Ljava/lang/String;

    if-eqz v1, :cond_84

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_84

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_85
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_86
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_87
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_88
    :goto_1e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xti;

    iget-object v0, v0, LX/0Xti;->A00:LX/0TLs;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_88

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_88

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v13, 0x1ad

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v13}, LX/0SS8;-><init>(I)V

    invoke-static {v1, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0F6R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v4}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v1

    iget-object v0, v10, LX/0F6R;->A04:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_89

    const/4 v0, 0x4

    if-eq v1, v0, :cond_89

    if-eq v1, v4, :cond_89

    sget-object v0, LX/049E;->A03:LX/049E;

    :goto_1f
    new-instance v1, LX/0Ym7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0Ym7;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/0Ym7;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0Ym7;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Ym7;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0Ym7;->A05:Z

    iput-object v0, v1, LX/0Ym7;->A01:LX/049E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1e

    :cond_89
    sget-object v0, LX/049E;->A04:LX/049E;

    goto :goto_1f

    :cond_8a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ym7;

    iget-object v0, v0, LX/0Ym7;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_8c
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ga3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ga3;->A01:LX/02bQ;

    iput-object v7, v1, LX/0ga3;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_8d
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6R;

    iget-object v6, v2, LX/0F6R;->A02:Ljava/lang/String;

    if-eqz v6, :cond_8e

    iget-object v3, v2, LX/0F6R;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8e

    sget-object v8, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    iget-object v7, v2, LX/0F6R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0F6R;->A01:Ljava/lang/String;

    iput v4, v0, LX/0D1b;->A00:I

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8f

    move-object v10, v6

    move-object v11, v3

    move-object v12, v0

    invoke-static/range {v7 .. v12}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_21
    if-ne v3, v1, :cond_82

    return-object v1

    :cond_8e
    sget-object v7, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;

    iget-object v6, v2, LX/0F6R;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0F6R;->A01:Ljava/lang/String;

    iput v5, v0, LX/0D1b;->A00:I

    if-eqz v8, :cond_8f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8f

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/header/feature/bannersrow/banners/rings/api/RingsRosterFetcher;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_21

    :cond_8f
    const/4 v3, 0x0

    goto :goto_21

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D1b;->A00:I

    const/4 v15, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_9a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_90
    check-cast v3, LX/0sxn;

    instance-of v1, v3, LX/0Fsw;

    if-eqz v1, :cond_94

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_91
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0bcV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0bcV;->A02(LX/0bcV;Ljava/lang/Integer;)LX/0bcV;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    :goto_22
    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v2

    if-eqz v14, :cond_93

    new-instance v1, LX/0gak;

    invoke-direct {v1, v14}, LX/0gak;-><init>(Ljava/lang/String;)V

    :goto_23
    check-cast v1, LX/0lkc;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3dbc0c47

    invoke-static {v1, v2, v0, v5}, LX/0bbS;->A02(LX/0lkc;LX/0bbS;II)V

    :cond_92
    :goto_24
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_93
    sget-object v1, LX/0gam;->A00:LX/0gam;

    goto :goto_23

    :cond_94
    instance-of v1, v3, LX/0Fsx;

    if-eqz v1, :cond_98

    check-cast v3, LX/0Fsx;

    iget-object v4, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ar0;

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v8, v4, LX/0ar0;->A08:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, LX/0gap;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0gap;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v1}, LX/0gbi;-><init>(I)V

    iput-object v0, v7, LX/0gap;->A01:LX/0lkd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b8m;

    iget-object v0, v0, LX/0b8m;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_25

    :cond_95
    new-instance v1, LX/0gaq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0gaq;->A00:I

    new-instance v0, LX/0gbi;

    invoke-direct {v0, v3}, LX/0gbi;-><init>(I)V

    iput-object v0, v1, LX/0gaq;->A01:LX/0lkd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v1}, [LX/0ltn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0bbS;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v4, v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A00(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0ar0;

    move-result-object v0

    invoke-static {v0}, LX/0bcV;->A00(LX/0ar0;)LX/0bcV;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_96
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LX/0bcV;

    iget-object v11, v3, LX/0bcV;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0bcV;->A06:Ljava/lang/String;

    iget-object v7, v3, LX/0bcV;->A08:LX/02bQ;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0bAn;

    invoke-virtual {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A1A()Z

    move-result v21

    const/16 v18, 0x17ff

    const/16 v17, 0x0

    move-object/from16 v16, v14

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    invoke-static/range {v15 .. v22}, LX/0bAn;->A01(LX/0bAn;Ljava/lang/String;IIZZZZ)LX/0bAn;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_97
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    iget-object v12, v3, LX/0bcV;->A00:LX/0aPE;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v9, v3, LX/0bcV;->A0C:LX/0EDZ;

    iget-boolean v8, v3, LX/0bcV;->A0D:Z

    iget-boolean v7, v3, LX/0bcV;->A0E:Z

    iget-object v6, v3, LX/0bcV;->A04:Ljava/lang/String;

    const v25, 0x29bf1fc

    const/4 v5, 0x0

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v8

    move/from16 v30, v7

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v30}, LX/0bcV;->A01(LX/0aPE;LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/0EDZ;LX/0EDZ;LX/0EDZ;IZZZZZ)LX/0bcV;

    move-result-object v6

    invoke-interface {v1, v0, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-static {v4, v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A04(LX/0ar0;Lcom/instagram/projects/domain/ProjectDetailViewModel;)V

    goto/16 :goto_22

    :cond_98
    instance-of v1, v3, LX/0dzp;

    if-eqz v1, :cond_9d

    iget-object v2, v0, LX/0D1b;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v2}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v1, v0}, LX/0bbS;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    :cond_99
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0bcV;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const v11, 0x3fff7ef

    const/4 v5, 0x0

    move-object v8, v7

    move-object v9, v14

    move-object v10, v14

    invoke-static/range {v6 .. v11}, LX/0bcV;->A05(LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;LX/0EDZ;I)LX/0bcV;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    check-cast v3, LX/0dzp;

    iget-object v0, v3, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/0BTH;->A0u(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A05:LX/0atR;

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "load_project"

    const-string v0, "project_detail"

    invoke-virtual {v4, v1, v0, v14, v3}, LX/0atR;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_9a
    invoke-static {v3, v0}, LX/0D1b;->A00(Ljava/lang/Object;LX/0D1b;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;

    invoke-static {v6}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v2

    iget-object v8, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0bbS;->A00:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0F(LX/0VUU;)LX/06e3;

    move-result-object v2

    const v3, 0x3dbc0c47

    invoke-virtual {v2, v3}, LX/06e3;->markerStart(I)V

    const-string v2, "project_id"

    invoke-static {v2, v8, v4, v3, v7}, LX/0BTH;->A1N(Ljava/lang/String;Ljava/lang/String;LX/0VUU;II)V

    iget-object v4, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0S:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bcV;

    iget-object v3, v2, LX/0bcV;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v2, :cond_9c

    :cond_9b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LX/0bcV;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const v12, 0x3fff7ef

    move-object v9, v8

    move-object v10, v14

    move-object v11, v14

    invoke-static/range {v7 .. v12}, LX/0bcV;->A05(LX/0bcV;Ljava/lang/Integer;Ljava/lang/Integer;LX/02bQ;LX/0EDZ;I)LX/0bcV;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b

    :cond_9c
    invoke-static {v6}, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A02(Lcom/instagram/projects/domain/ProjectDetailViewModel;)LX/0bbS;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-virtual {v4, v3, v2}, LX/0bbS;->A0E(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v12, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A03:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v4, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A06:Ljava/lang/String;

    iget-boolean v3, v6, Lcom/instagram/projects/domain/ProjectDetailViewModel;->A0X:Z

    iput v5, v0, LX/0D1b;->A00:I

    invoke-static {v12}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v2

    new-instance v11, LX/0kad;

    move-object v13, v4

    move/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v0, v2, v11}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_90

    return-object v1

    :cond_9d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_31
        :pswitch_4
        :pswitch_5
        :pswitch_32
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_33
        :pswitch_34
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_35
        :pswitch_29
        :pswitch_a
        :pswitch_b
        :pswitch_2a
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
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
        :pswitch_36
        :pswitch_1c
        :pswitch_1c
        :pswitch_37
        :pswitch_2b
        :pswitch_1d
        :pswitch_38
        :pswitch_1e
        :pswitch_2c
        :pswitch_1f
        :pswitch_39
        :pswitch_20
        :pswitch_2d
        :pswitch_21
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_2e
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_22
        :pswitch_40
        :pswitch_2f
        :pswitch_30
        :pswitch_23
        :pswitch_24
        :pswitch_41
        :pswitch_1
    .end packed-switch
.end method
