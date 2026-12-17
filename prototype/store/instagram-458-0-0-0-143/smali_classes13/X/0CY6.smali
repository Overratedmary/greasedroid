.class public final LX/0CY6;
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

    iput p3, p0, LX/0CY6;->$t:I

    iput-object p1, p0, LX/0CY6;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0CY6;

    invoke-direct {v0, p0, v1, p3}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0CY6;

    invoke-direct {v1, p0, v0, p2}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0CY6;->$t:I

    iget-object v2, p0, LX/0CY6;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0CY6;

    invoke-direct {v0, v2, p2, v1}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0CY6;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0CY6;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0CY6;

    invoke-direct {v1, v2, p2, v0}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0CY6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/0CY6;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v1, v1, LX/0R4i;->A01:LX/0Rhs;

    iput v2, v0, LX/0CY6;->A00:I

    invoke-virtual {v1, v0}, LX/0Rhs;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_1

    return-object v6

    :goto_0
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v15, Ljava/util/List;

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v3, v1, LX/0R4i;->A03:LX/021X;

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0Vzq;

    const/16 v16, 0x3fff

    const/4 v5, 0x0

    const/16 v17, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    invoke-static/range {v4 .. v21}, LX/0Vzq;->A02(LX/0Vzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZZZ)LX/0Vzq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CYE;

    iget-object v1, v4, LX/0CYE;->A09:LX/0WB6;

    iget-object v1, v1, LX/0WB6;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    const/16 v2, 0x30

    new-instance v1, LX/0BRc;

    invoke-direct {v1, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v1, v15, LX/01to;

    if-eqz v1, :cond_7

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D7u;

    iget-object v1, v4, LX/0D7u;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D:LX/1aYm;

    const/16 v2, 0x34

    new-instance v1, LX/0BRc;

    invoke-direct {v1, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    instance-of v1, v15, LX/01to;

    if-eqz v1, :cond_a

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D7u;

    iget-object v1, v4, LX/0D7u;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/0rla;

    const/16 v2, 0x35

    new-instance v1, LX/0BRc;

    invoke-direct {v1, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D7u;

    iget-object v1, v4, LX/0D7u;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H:LX/1aYm;

    const/16 v2, 0x36

    new-instance v1, LX/0BRc;

    invoke-direct {v1, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    instance-of v1, v15, LX/01to;

    if-eqz v1, :cond_f

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0D7u;

    iget-object v1, v4, LX/0D7u;->A03:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v3, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I:LX/1aYm;

    const/16 v2, 0x37

    new-instance v1, LX/0BRc;

    invoke-direct {v1, v4, v2}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_12

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v15, LX/0LP1;

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ycu;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ycu;->A0C:Z

    instance-of v0, v15, LX/03si;

    if-eqz v0, :cond_13

    check-cast v15, LX/03si;

    iget-object v0, v15, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tez;

    iget-object v3, v0, LX/0Tez;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0Ycu;->A04:Ljava/lang/String;

    if-nez v3, :cond_11

    const/4 v8, 0x0

    :cond_11
    iput-boolean v8, v1, LX/0Ycu;->A0D:Z

    iget-object v2, v1, LX/0Ycu;->A03:LX/0Vez;

    if-eqz v2, :cond_82

    iget-object v0, v0, LX/0Tez;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Ycu;->A00(LX/0Ycu;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0Vez;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_18

    :cond_12
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00:Lcom/instagram/search/longform/SearchLongformMediaFetcher;

    iget-object v7, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ycu;

    iget-object v5, v7, LX/0Ycu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Ycu;->A02:Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;

    iget-object v4, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A01:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A02:Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/discovery/chaining/intf/DiscoveryChainingFeedSource$SearchLongformResults;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0Ycu;->A04:Ljava/lang/String;

    iput v8, v0, LX/0CY6;->A00:I

    const/4 v11, 0x0

    const/16 v17, 0x2

    move-object v10, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/search/longform/SearchLongformMediaFetcher;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_10

    return-object v6

    :cond_13
    instance-of v0, v15, LX/04mB;

    if-eqz v0, :cond_14

    iput-boolean v8, v1, LX/0Ycu;->A0A:Z

    iget-object v0, v1, LX/0Ycu;->A03:LX/0Vez;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, LX/0Vez;->A00()V

    goto/16 :goto_18

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0CY6;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/053Z;

    iget-object v0, v0, LX/053Z;->A0F:LX/0OqP;

    if-eqz v0, :cond_82

    iget-object v1, v0, LX/0OqP;->A00:Landroid/view/View;

    if-eqz v1, :cond_82

    const v0, 0x32e81654

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_18

    :cond_16
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0CY6;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_15

    return-object v6

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_18

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0R4y;

    iget-object v1, v4, LX/0R4y;->A01:LX/0Rhx;

    iget-object v3, v1, LX/0Rhx;->A0C:LX/0rla;

    const/16 v2, 0x8

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4y;

    iget-object v1, v1, LX/0R4y;->A03:LX/0TcF;

    iput v2, v0, LX/0CY6;->A00:I

    iget-object v1, v1, LX/0TcF;->A00:LX/0Rhx;

    invoke-virtual {v1, v0}, LX/0Rhx;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4y;

    iget-object v2, v1, LX/0R4y;->A0B:LX/01BV;

    sget-object v1, LX/0Yfh;->A00:LX/0Yfh;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4y;

    iget-object v1, v1, LX/0R4y;->A06:LX/0Tkf;

    iput v2, v0, LX/0CY6;->A00:I

    iget-object v1, v1, LX/0Tkf;->A00:LX/0Rhx;

    invoke-virtual {v1, v0}, LX/0Rhx;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKQ;

    iget-object v1, v1, LX/0fKQ;->A04:LX/0Rhx;

    iput v2, v0, LX/0CY6;->A00:I

    invoke-virtual {v1, v0}, LX/0Rhx;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/0UBT;

    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKQ;

    iget-object v1, v0, LX/0fKQ;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_82

    iget-object v0, v15, LX/0UBT;->A00:LX/0UB9;

    if-nez v0, :cond_1a

    sget-object v0, LX/0hCI;->A03:LX/0hCI;

    :goto_1
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1a
    sget-object v0, LX/0hCI;->A02:LX/0hCI;

    goto :goto_1

    :cond_1b
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKQ;

    iget-object v1, v1, LX/0fKQ;->A04:LX/0Rhx;

    iget-object v3, v1, LX/0Rhx;->A0D:LX/1aYm;

    const/16 v2, 0xc

    new-instance v1, LX/08An;

    invoke-direct {v1, v3, v2}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0CY6;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_19

    return-object v6

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mMx;

    iget-object v1, v1, LX/0mMx;->A01:LX/0sAB;

    invoke-interface {v1}, LX/0sAB;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v2, v1}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    sget-object v1, LX/0SOj;->A00:LX/0SOj;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0C4q;

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    sget-object v1, LX/0SLi;->A00:LX/0SLi;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1d
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cL5;

    iget-object v1, v4, LX/0cL5;->A0T:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Z28;

    iget-object v3, v1, LX/0Z28;->A04:LX/1aYm;

    const/16 v2, 0x9

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cL5;

    const/16 v2, 0x8

    new-instance v1, LX/0osL;

    invoke-direct {v1, v3, v2}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v1, v3, LX/0cL5;->A0R:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v3, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0osL;

    invoke-direct {v1, v4, v2}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v3, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v4, v3}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-virtual {v2, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0Roc;

    if-eqz v1, :cond_1e

    check-cast v2, LX/0Roc;

    iget-object v1, v2, LX/0Roc;->A0r:LX/01BV;

    :goto_2
    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-virtual {v3, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_1e
    instance-of v1, v2, LX/0RoY;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0RoY;

    iget-object v1, v2, LX/0RoY;->A0i:LX/01BV;

    goto :goto_2

    :cond_1f
    check-cast v2, LX/0G4Z;

    iget-object v1, v2, LX/0G4Z;->A1H:LX/01BV;

    goto :goto_2

    :pswitch_13
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_21

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0G4Z;

    if-eqz v1, :cond_22

    check-cast v2, LX/0G4Z;

    iget-object v3, v2, LX/0G4Z;->A1V:LX/021X;

    :goto_3
    const/16 v2, 0xb

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :cond_22
    iget-object v3, v2, LX/0BZI;->A0r:LX/1aYm;

    goto :goto_3

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0Roc;

    if-eqz v1, :cond_25

    check-cast v2, LX/0Roc;

    iget-object v3, v2, LX/0Roc;->A0z:LX/021X;

    :goto_4
    const/16 v2, 0xc

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    return-object v6

    :cond_25
    instance-of v1, v2, LX/0RoY;

    if-eqz v1, :cond_26

    check-cast v2, LX/0RoY;

    iget-object v3, v2, LX/0RoY;->A0p:LX/021X;

    goto :goto_4

    :cond_26
    check-cast v2, LX/0G4Z;

    iget-object v3, v2, LX/0G4Z;->A1f:LX/1aYm;

    goto :goto_4

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_28

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0Roc;

    if-eqz v1, :cond_29

    check-cast v2, LX/0Roc;

    iget-object v3, v2, LX/0Roc;->A18:LX/1aYm;

    :goto_5
    const/16 v2, 0xe

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_27

    return-object v6

    :cond_29
    instance-of v1, v2, LX/0RoY;

    if-eqz v1, :cond_2a

    check-cast v2, LX/0RoY;

    iget-object v3, v2, LX/0RoY;->A0v:LX/1aYm;

    goto :goto_5

    :cond_2a
    check-cast v2, LX/0G4Z;

    iget-object v3, v2, LX/0G4Z;->A1g:LX/1aYm;

    goto :goto_5

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2c

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2c
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v1

    invoke-virtual {v1}, LX/0G0q;->A0K()LX/0SXh;

    move-result-object v1

    iget-object v3, v1, LX/0SXh;->A06:LX/1aYm;

    const/16 v2, 0xf

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2b

    return-object v6

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2e
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v3

    const/16 v2, 0xd

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    return-object v6

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1p()LX/1aYm;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2f

    return-object v6

    :pswitch_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_32

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0Roc;

    if-eqz v1, :cond_33

    check-cast v2, LX/0Roc;

    iget-object v2, v2, LX/0Roc;->A19:LX/1aYm;

    :goto_6
    sget-object v1, LX/0Zei;->A00:LX/0Zei;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-interface {v2, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_31

    return-object v6

    :cond_33
    instance-of v1, v2, LX/0RoY;

    if-eqz v1, :cond_34

    check-cast v2, LX/0RoY;

    iget-object v2, v2, LX/0RoY;->A0w:LX/1aYm;

    goto :goto_6

    :cond_34
    check-cast v2, LX/0G4Z;

    iget-object v2, v2, LX/0G4Z;->A1i:LX/1aYm;

    goto :goto_6

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_36

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0Roc;

    if-eqz v1, :cond_37

    check-cast v2, LX/0Roc;

    iget-object v2, v2, LX/0Roc;->A14:LX/1aYm;

    :goto_7
    sget-object v1, LX/0G2Z;->A00:LX/0G2Z;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-interface {v2, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_35

    return-object v6

    :cond_37
    instance-of v1, v2, LX/0RoY;

    if-eqz v1, :cond_38

    check-cast v2, LX/0RoY;

    iget-object v2, v2, LX/0RoY;->A0t:LX/1aYm;

    goto :goto_7

    :cond_38
    check-cast v2, LX/0G4Z;

    iget-object v2, v2, LX/0G4Z;->A1c:LX/1aYm;

    goto :goto_7

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1n()LX/1aYm;

    move-result-object v2

    sget-object v1, LX/0Zej;->A00:LX/0Zej;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-interface {v2, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_39

    return-object v6

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v7, v3, v2}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0CY6;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3c

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v3, v1, LX/0BZI;->A0n:LX/0rla;

    const/16 v2, 0x11

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3b

    return-object v6

    :pswitch_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v3, v1, LX/0BZI;->A0p:LX/0rla;

    const/16 v2, 0x12

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3d

    return-object v6

    :pswitch_1f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_40

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v3, v1, LX/0BZI;->A0o:LX/0rla;

    const/16 v2, 0x13

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :pswitch_20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_42

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_42
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    iget-object v3, v1, LX/0BZI;->A0q:LX/0rla;

    const/16 v2, 0x14

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_41

    return-object v6

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_43

    goto/16 :goto_8

    :cond_43
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G0q;

    invoke-virtual {v5}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v7

    iget-object v1, v7, LX/0HSe;->A03:LX/0TiV;

    if-eqz v1, :cond_45

    iget-object v8, v1, LX/0TiV;->A05:LX/0R2G;

    if-eqz v8, :cond_45

    iget-object v1, v8, LX/0R2G;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01Nl;->A02(Ljava/lang/String;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_44

    iget-object v1, v8, LX/0R2G;->A04:LX/01uh;

    if-nez v1, :cond_44

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/16 v1, 0x43

    new-instance v2, LX/0BVh;

    invoke-direct {v2, v8, v9, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v8, LX/0R2G;->A04:LX/01uh;

    :cond_44
    iget-object v1, v8, LX/0R2G;->A05:LX/01uh;

    if-nez v1, :cond_45

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v2, LX/0BVh;

    invoke-direct {v2, v8, v9, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v8, LX/0R2G;->A05:LX/01uh;

    :cond_45
    iget-object v2, v7, LX/0HSe;->A0D:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0HSe;->A03:LX/0TiV;

    if-eqz v1, :cond_46

    iget-object v2, v1, LX/0TiV;->A02:LX/0R3x;

    if-eqz v2, :cond_46

    iget-boolean v1, v2, LX/0R3x;->A0N:Z

    if-eqz v1, :cond_46

    invoke-static {v2}, LX/0R3x;->A01(LX/0R3x;)V

    :cond_46
    iget-object v1, v5, LX/0G0q;->A0N:LX/0VkH;

    if-eqz v1, :cond_49

    const/4 v2, 0x0

    iput-object v2, v1, LX/0VkH;->A00:LX/0UKM;

    invoke-virtual {v5}, LX/0G0q;->A0F()LX/0VrP;

    move-result-object v1

    iput-object v2, v1, LX/0VrP;->A09:LX/0T0z;

    :try_start_1
    invoke-virtual {v5}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v3, v1, LX/0HSe;->A0H:LX/1aYm;

    const/16 v2, 0x15

    new-instance v1, LX/0C52;

    invoke-direct {v1, v5, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_47

    return-object v6

    :goto_8
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G0q;

    invoke-virtual {v0}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v2

    iget-object v1, v2, LX/0HSe;->A0D:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0TiV;->A06:LX/0R2i;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0R2i;->A0L()V

    :cond_48
    throw v3

    :cond_49
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x21

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v5, v3, v2}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0CY6;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_23
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G0q;

    invoke-virtual {v4}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v3, v1, LX/0HSe;->A0B:LX/0q8D;

    const/16 v2, 0x16

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_24
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v4, v1, LX/0HSe;->A0H:LX/1aYm;

    const/4 v3, 0x0

    const/16 v2, 0x33

    new-instance v1, LX/0BYF;

    invoke-direct {v1, v2, v3}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_25
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    goto/16 :goto_9

    :pswitch_26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4b

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4b
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0AFB;->A01(Lcom/instagram/common/session/UserSession;)LX/0AFB;

    move-result-object v1

    iget-object v3, v1, LX/0AFB;->A0E:LX/1aYm;

    const/16 v2, 0x17

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4a

    return-object v6

    :pswitch_27
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4d

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0G4Z;

    if-eqz v1, :cond_82

    check-cast v2, LX/0G4Z;

    if-eqz v2, :cond_82

    iget-object v3, v2, LX/0G4Z;->A1n:LX/1aYm;

    if-eqz v3, :cond_82

    const/16 v2, 0x18

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4c

    return-object v6

    :pswitch_28
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4f

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4f
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4e

    return-object v6

    :pswitch_29
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x28

    new-instance v1, LX/0CY6;

    invoke-direct {v1, v7, v3, v2}, LX/0CY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0CY6;->A00:I

    invoke-static {v4, v5, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_50

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    sget-object v1, LX/0C15;->A0b:LX/0QT5;

    :goto_9
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EWf;

    iget-object v1, v1, LX/0EWf;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0q8D;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_51

    return-object v6

    :cond_50
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    check-cast v15, LX/0EWH;

    if-eqz v15, :cond_52

    iget-boolean v0, v15, LX/0EWH;->A02:Z

    if-ne v0, v3, :cond_52

    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_52
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_2b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_54

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_54
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BrB;

    invoke-virtual {v4}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v1

    invoke-virtual {v1}, LX/0BZI;->A1o()LX/1aYm;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_53

    return-object v6

    :pswitch_2c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_56

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_56
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WAp;

    sget-object v1, LX/0WAp;->A0Y:LX/0Tvo;

    iget-object v1, v4, LX/0WAp;->A0H:LX/0G0q;

    invoke-virtual {v1}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v1

    invoke-virtual {v1}, LX/0Voy;->A05()LX/0BZI;

    move-result-object v2

    if-eqz v2, :cond_82

    instance-of v1, v2, LX/0Roc;

    if-eqz v1, :cond_57

    check-cast v2, LX/0Roc;

    iget-object v3, v2, LX/0Roc;->A1D:LX/1aYm;

    :goto_b
    if-eqz v3, :cond_82

    const/16 v2, 0x1e

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_55

    return-object v6

    :cond_57
    instance-of v1, v2, LX/0G4Z;

    if-eqz v1, :cond_58

    check-cast v2, LX/0G4Z;

    iget-object v3, v2, LX/0G4Z;->A1o:LX/1aYm;

    goto :goto_b

    :cond_58
    check-cast v2, LX/0RoY;

    iget-object v3, v2, LX/0RoY;->A12:LX/1aYm;

    goto :goto_b

    :pswitch_2d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0CY6;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5a

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yab;

    sget-object v0, LX/0YgA;->A00:LX/0YgA;

    goto :goto_c

    :cond_5a
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0CY6;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_59

    return-object v6

    :pswitch_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0CY6;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5c

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yab;

    sget-object v0, LX/0Yfz;->A00:LX/0Yfz;

    :goto_c
    invoke-static {v0, v1}, LX/0igL;->A01(LX/0a5y;LX/0yab;)V

    goto/16 :goto_18

    :cond_5c
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0CY6;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5b

    return-object v6

    :pswitch_2f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yab;

    iput v2, v0, LX/0CY6;->A00:I

    invoke-virtual {v1, v0}, LX/0yab;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_30
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WB3;

    iget-object v1, v5, LX/0WB3;->A0B:LX/0C15;

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    instance-of v1, v2, LX/0G4Z;

    if-eqz v1, :cond_5d

    check-cast v2, LX/0G4Z;

    iget-object v4, v2, LX/0G4Z;->A1Q:LX/0q8D;

    :goto_d
    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v4, v7, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v2, 0x21

    new-instance v1, LX/0C52;

    invoke-direct {v1, v5, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0CY6;->A00:I

    invoke-virtual {v3, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_5d
    invoke-virtual {v2}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :pswitch_31
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E6s;

    invoke-static {v3}, LX/0E6s;->A00(LX/0E6s;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const v1, 0x30011

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v1, v3, LX/0E6s;->A0T:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v3, LX/0E6s;->A0U:Ljava/lang/String;

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    iput v5, v0, LX/0CY6;->A00:I

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A08()V

    iput-object v8, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0Q:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x810cdb002b4956L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    if-eqz v3, :cond_5e

    invoke-static {v2, v8, v11, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :cond_5e
    monitor-enter v2

    :try_start_3
    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v10, :cond_5f

    iput-object v10, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:Ljava/lang/Integer;

    new-instance v0, LX/014h;

    invoke-direct {v0, v9, v1}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/014i;

    invoke-direct {v6, v1, v0}, LX/014i;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0a0i;

    invoke-direct {v3, v2, v5}, LX/0a0i;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v4, v8, v3}, LX/014i;->A0P(LX/0Q0u;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_5f
    monitor-exit v2

    monitor-enter v2

    :try_start_4
    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07:Ljava/lang/Integer;

    if-eq v0, v10, :cond_60

    iput-object v10, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07:Ljava/lang/Integer;

    new-instance v0, LX/014h;

    invoke-direct {v0, v9, v1}, LX/014h;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/014i;

    invoke-direct {v4, v1, v0}, LX/014i;-><init>(Lcom/instagram/common/session/UserSession;LX/014h;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    new-instance v0, LX/04GZ;

    invoke-direct {v0, v8, v3, v3}, LX/04GZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x20810cdb0020494fL    # 4.069322417841632E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    new-instance v9, LX/0CbZ;

    move-object v12, v3

    move v14, v7

    invoke-direct/range {v9 .. v15}, LX/0CbZ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    new-instance v6, LX/0FR4;

    invoke-direct {v6, v2, v5}, LX/0FR4;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/07p6;->A01:LX/1aA8;

    const/16 v10, 0xf

    new-instance v5, LX/0CT4;

    move-object v7, v9

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v5 .. v10}, LX/0CT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v5, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_60
    monitor-exit v2

    goto/16 :goto_18

    :catchall_1
    move-exception v3

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v3

    :catchall_2
    move-exception v3

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_32
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_62

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    const-string v1, "SharedFlow never completes, this call should never return."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_62
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v5, LX/0E6s;

    invoke-static {v5}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v1

    iget-object v4, v1, LX/0FU4;->A0H:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x27

    new-instance v2, LX/0FTW;

    invoke-direct {v2, v5, v3, v1}, LX/0FTW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v0, LX/0CY6;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_61

    return-object v6

    :pswitch_33
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_64

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_64
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E6s;

    invoke-static {v4}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v1

    iget-object v1, v1, LX/0FU4;->A02:LX/0FUh;

    iget-object v3, v1, LX/0FUh;->A06:LX/1aYm;

    const/16 v2, 0x22

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_63

    return-object v6

    :pswitch_34
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_66

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_66
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E6s;

    invoke-static {v4}, LX/0E6s;->A03(LX/0E6s;)LX/0FU4;

    move-result-object v1

    iget-object v3, v1, LX/0FU4;->A0F:LX/0rla;

    const/16 v2, 0x23

    new-instance v1, LX/0C52;

    invoke-direct {v1, v4, v2}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_65

    return-object v6

    :pswitch_35
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FkT;

    iget-object v2, v1, LX/0FkT;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_67

    const-string v0, "userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_67
    sget-object v1, LX/0GhS;->A05:LX/0GhS;

    invoke-static {v2, v1}, LX/0C4q;->A04(Lcom/instagram/common/session/UserSession;LX/0GhS;)LX/0C4q;

    move-result-object v1

    invoke-virtual {v1}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    sget-object v1, LX/0SOj;->A00:LX/0SOj;

    iput v3, v0, LX/0CY6;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_36
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_69

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_69
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QvR;

    iget-object v1, v4, LX/0QvR;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSI;

    invoke-virtual {v1}, LX/0HSI;->A1A()LX/03xf;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v4, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-virtual {v3, v1, v0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_68

    return-object v6

    :pswitch_37
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_6b

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6b
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QvR;

    iget-object v1, v4, LX/0QvR;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HSI;

    iget-object v3, v1, LX/0HSI;->A0A:LX/0rla;

    const/16 v2, 0x11

    new-instance v1, LX/0CT7;

    invoke-direct {v1, v4, v2}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6a

    return-object v6

    :pswitch_38
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSI;

    iput v2, v0, LX/0CY6;->A00:I

    invoke-static {v1, v0}, LX/0HSI;->A00(LX/0HSI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :pswitch_39
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0CY6;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_6d

    if-ne v2, v5, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    iget-object v4, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HSI;

    iput v3, v0, LX/0CY6;->A00:I

    iget-object v2, v4, LX/0HSI;->A01:LX/02hb;

    iget-object v1, v4, LX/0HSI;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_82

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x3bbd35c4

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, -0x1d1d5abc

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v4, v0}, LX/0HSI;->A01(LX/0HSI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v6, :cond_82

    return-object v6

    :cond_6d
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HSI;

    iget-object v1, v2, LX/0HSI;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/0HSI;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput v5, v0, LX/0CY6;->A00:I

    invoke-static {v2, v0}, LX/0HSI;->A00(LX/0HSI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6c

    return-object v6

    :pswitch_3a
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EiJ;

    iget-object v1, v1, LX/0EiJ;->A02:LX/0FeJ;

    goto :goto_f

    :pswitch_3b
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FDP;

    iget-object v1, v1, LX/0FDP;->A01:LX/0FDO;

    goto :goto_11

    :pswitch_3c
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLP;

    iget-object v2, v1, LX/0FLP;->A01:LX/0FeJ;

    const-string v1, "dialog"

    iput v3, v0, LX/0CY6;->A00:I

    invoke-virtual {v2, v1}, LX/0FeJ;->A00(Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_3d
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FLP;

    iget-object v1, v1, LX/0FLP;->A01:LX/0FeJ;

    :goto_f
    iput v2, v0, LX/0CY6;->A00:I

    iget-object v1, v1, LX/0FeJ;->A00:LX/0UAB;

    goto :goto_10

    :pswitch_3e
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EnR;

    iget-object v1, v1, LX/0EnR;->A01:LX/0Emy;

    iput v2, v0, LX/0CY6;->A00:I

    iget-object v1, v1, LX/0Emy;->A00:LX/0UAB;

    :goto_10
    sget-object v0, LX/0ERN;->A00:LX/0ERN;

    goto :goto_12

    :pswitch_3f
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Env;

    iget-object v1, v1, LX/0Env;->A00:LX/0Enu;

    iput v2, v0, LX/0CY6;->A00:I

    iget-object v1, v1, LX/0Enu;->A00:LX/0UAB;

    sget-object v0, LX/0EgR;->A00:LX/0EgR;

    goto :goto_12

    :pswitch_40
    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6e

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FDp;

    iget-object v1, v1, LX/0FDp;->A01:LX/0FDO;

    :goto_11
    iput v2, v0, LX/0CY6;->A00:I

    iget-object v1, v1, LX/0FDO;->A00:LX/0UAB;

    sget-object v0, LX/0EcX;->A00:LX/0EcX;

    :goto_12
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_6e
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_41
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6f

    :try_start_7
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_6f
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iput v2, v0, LX/0CY6;->A00:I

    invoke-static {v1, v0}, LX/0R4i;->A01(LX/0R4i;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_70

    return-object v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_70
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_71

    goto :goto_14

    :cond_71
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v2, v1, LX/0R4i;->A01:LX/0Rhs;

    iput v3, v0, LX/0CY6;->A00:I

    const/16 v1, 0xf

    invoke-virtual {v2, v1, v0}, LX/0Rhs;->A0Q(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_72

    return-object v6

    :goto_14
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    check-cast v15, LX/0Vne;

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v3, v1, LX/0R4i;->A03:LX/021X;

    :cond_73
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LX/0Vzq;

    iget-object v1, v15, LX/0Vne;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0R4i;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    iget-object v1, v15, LX/0Vne;->A00:Ljava/lang/String;

    const v27, 0xfbf3

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    invoke-static/range {v16 .. v27}, LX/0Vzq;->A01(LX/0Vzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Vzq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    goto/16 :goto_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    iget-object v3, v0, LX/0R4i;->A03:LX/021X;

    :cond_74
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vzq;

    const v0, 0xfbff

    invoke-static {v1, v0}, LX/0Vzq;->A00(LX/0Vzq;I)LX/0Vzq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    goto/16 :goto_18

    :pswitch_43
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_75

    goto :goto_15

    :cond_75
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v2, v1, LX/0R4i;->A01:LX/0Rhs;

    iput v3, v0, LX/0CY6;->A00:I

    const/16 v1, 0xf

    invoke-virtual {v2, v1, v0}, LX/0Rhs;->A0P(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_76

    return-object v6

    :goto_15
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    check-cast v15, LX/0Vne;

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v3, v1, LX/0R4i;->A03:LX/021X;

    :cond_77
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LX/0Vzq;

    iget-object v1, v15, LX/0Vne;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0R4i;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    iget-object v1, v15, LX/0Vne;->A00:Ljava/lang/String;

    const v27, 0xf7cf

    const/16 v17, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    invoke-static/range {v16 .. v27}, LX/0Vzq;->A01(LX/0Vzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Vzq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    goto/16 :goto_18
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    iget-object v3, v0, LX/0R4i;->A03:LX/021X;

    :cond_78
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vzq;

    const v0, 0xf7ff

    invoke-static {v1, v0}, LX/0Vzq;->A00(LX/0Vzq;I)LX/0Vzq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    goto/16 :goto_18

    :pswitch_44
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_79

    goto :goto_16

    :cond_79
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v2, v1, LX/0R4i;->A01:LX/0Rhs;

    iput v3, v0, LX/0CY6;->A00:I

    const/16 v1, 0xf

    invoke-virtual {v2, v1, v0}, LX/0Rhs;->A0O(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_7a

    return-object v6

    :goto_16
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7a
    check-cast v15, LX/0Vne;

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v3, v1, LX/0R4i;->A03:LX/021X;

    :cond_7b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LX/0Vzq;

    iget-object v1, v15, LX/0Vne;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0R4i;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v25

    iget-object v1, v15, LX/0Vne;->A00:Ljava/lang/String;

    const v27, 0xef3f

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    invoke-static/range {v16 .. v27}, LX/0Vzq;->A01(LX/0Vzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Vzq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto/16 :goto_18
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    iget-object v3, v0, LX/0R4i;->A03:LX/021X;

    :cond_7c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vzq;

    const v0, 0xefff

    invoke-static {v1, v0}, LX/0Vzq;->A00(LX/0Vzq;I)LX/0Vzq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    goto/16 :goto_18

    :pswitch_45
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0CY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_7d

    goto :goto_17

    :cond_7d
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v2, v1, LX/0R4i;->A01:LX/0Rhs;

    iput v3, v0, LX/0CY6;->A00:I

    const/16 v1, 0xf

    invoke-virtual {v2, v1, v0}, LX/0Rhs;->A0R(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_7e

    return-object v6

    :goto_17
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v15, LX/0Vne;

    iget-object v1, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4i;

    iget-object v3, v1, LX/0R4i;->A03:LX/021X;

    :cond_7f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, LX/0Vzq;

    iget-object v1, v15, LX/0Vne;->A01:Ljava/util/List;

    invoke-static {v1}, LX/0R4i;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v26

    iget-object v1, v15, LX/0Vne;->A00:Ljava/lang/String;

    const v27, 0xdcff

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-static/range {v16 .. v27}, LX/0Vzq;->A01(LX/0Vzq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Vzq;

    move-result-object v1

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    goto :goto_18
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    iget-object v3, v0, LX/0R4i;->A03:LX/021X;

    :cond_80
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vzq;

    const v0, 0xdfff

    invoke-static {v1, v0}, LX/0Vzq;->A00(LX/0Vzq;I)LX/0Vzq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    goto :goto_18

    :catch_5
    iget-object v0, v0, LX/0CY6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4i;

    iget-object v3, v0, LX/0R4i;->A03:LX/021X;

    :cond_81
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Vzq;

    const/16 v0, 0x7fff

    invoke-static {v1, v0}, LX/0Vzq;->A00(LX/0Vzq;I)LX/0Vzq;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    :cond_82
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
