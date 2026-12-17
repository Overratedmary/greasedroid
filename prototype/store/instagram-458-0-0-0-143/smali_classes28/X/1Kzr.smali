.class public final LX/1Kzr;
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

    iput p3, p0, LX/1Kzr;->$t:I

    iput-object p1, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Svc;

    invoke-direct {v0, p0, p2}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/1Kzr;->A00:I

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/1Kzr;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Svc;

    invoke-direct {v0, p0, p3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/1Kzr;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, p0, v1, p3}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Kzr;

    invoke-direct {v1, p0, v0, p2}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/1Kzr;->$t:I

    iget-object v2, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v2, p2, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/1Kzr;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/1Kzr;

    invoke-direct {v1, v2, p2, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LX/1Kzr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v6, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0guI;

    iget-object v5, v6, LX/0guI;->A07:LX/021X;

    :cond_1
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0zdb;

    if-eqz v8, :cond_4

    sget-object v2, LX/0WF5;->A04:LX/0WF5;

    :goto_0
    iget-object v1, v3, LX/0zdb;->A02:LX/02bQ;

    iget-object v0, v3, LX/0zdb;->A03:LX/0Ngq;

    invoke-static {v2, v3, v1, v0}, LX/0zdb;->A00(LX/0WF5;LX/0zdb;LX/02bQ;LX/0Ngq;)LX/0zdb;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, v6, LX/0guI;->A04:LX/01uh;

    iget-object v0, v6, LX/0guI;->A00:LX/0vxn;

    if-eqz v8, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vxn;->A02()V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vxn;->A00()V

    goto :goto_1

    :cond_4
    sget-object v2, LX/0WF5;->A02:LX/0WF5;

    goto :goto_0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7f

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x2b

    new-instance v2, LX/0256;

    invoke-direct {v2, v0, v1}, LX/0256;-><init>(ILX/0NAF;)V

    goto :goto_3

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7f

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZW;

    iget-object v0, v0, LX/0gZW;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7f

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x10

    :goto_2
    new-instance v2, LX/1Kvn;

    invoke-direct {v2, v0, v1}, LX/1Kvn;-><init>(ILX/0NAF;)V

    :goto_3
    iput v5, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v2, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guI;

    iget-object v1, v0, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v3, p0, LX/1Kzr;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    :cond_6
    return-object v2

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V

    goto :goto_1

    :cond_8
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v1, v3}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v1

    const-string v0, "avatar_appearance_mode"

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    goto/16 :goto_21

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_b

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    iget-object v6, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1D:Ljava/util/List;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_f

    iget-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    if-nez v0, :cond_f

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/021X;

    sget-object v0, LX/0mgB;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mgB;

    iget v1, v0, LX/0mgB;->A00:I

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    :goto_7
    check-cast v2, LX/0mgB;

    if-nez v2, :cond_d

    sget-object v2, LX/0mgB;->A03:LX/0mgB;

    :cond_d
    invoke-interface {v4, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    monitor-exit v5

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_f
    :try_start_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HatchChatClient"

    const-string v0, "Failed to restore the avatar mode"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x43

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzr;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/1Kzr;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    return-object v2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v1, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v0, 0xa

    new-instance v3, LX/0dMO;

    invoke-direct {v3, v1, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    if-ne v1, v6, :cond_53

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v6, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gse;

    iget-object v3, v6, LX/0gse;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/0gse;->A00(LX/0gse;Ljava/util/List;)LX/0qVA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    const/16 v1, 0x2c

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v6, v5, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_13
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gse;

    iget-object v0, v0, LX/0gse;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v5}, LX/0256;-><init>(ILX/0NAF;)V

    iput v6, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gse;

    iget-object v0, v0, LX/0gse;->A03:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :pswitch_c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TGR;

    iget-object v0, v4, LX/0TGR;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v3, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZX;

    iget-object v0, v0, LX/0gZX;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v7, p0, LX/1Kzr;->A00:I

    invoke-virtual {v0, v7, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_17

    goto/16 :goto_23

    :goto_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gZX;

    iget-object v0, v1, LX/0gZX;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaR;

    iget-boolean v0, v0, LX/0yaR;->A03:Z

    if-eqz v0, :cond_18

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    iput-object p1, v1, LX/0gZX;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0gZX;->A00(LX/0gZX;)V

    goto/16 :goto_1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZX;

    iget-object v2, v0, LX/0gZX;->A05:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaR;

    iget-boolean v0, v0, LX/0yaR;->A03:Z

    if-nez v0, :cond_2

    :cond_19
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaR;

    iget-object v5, v0, LX/0yaR;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0yaR;->A01:LX/0pFh;

    iget-object v4, v0, LX/0yaR;->A00:LX/0pFh;

    iget-boolean v9, v0, LX/0yaR;->A03:Z

    const/4 v6, 0x0

    move v8, v7

    invoke-static/range {v3 .. v9}, LX/0yaR;->A00(LX/0pFh;LX/0pFh;Ljava/util/List;ZZZZ)LX/0yaR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_1

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzr;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v3, :cond_1b

    goto :goto_a

    :cond_1a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0I:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    goto/16 :goto_24

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A01:Ljava/lang/String;

    iput v4, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1d

    goto/16 :goto_25

    :goto_a
    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_1d
    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    iget-object v2, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1f

    check-cast v4, LX/0XxD;

    const/4 v8, 0x0

    iput-boolean v8, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A06:Z

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A03:LX/021X;

    invoke-virtual {v4}, LX/0XxD;->A00()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v4, LX/0XxD;->A01:LX/0qTQ;

    iget-object v5, v0, LX/0qTQ;->A02:Ljava/lang/String;

    :goto_b
    iget-object v0, v4, LX/0XxD;->A01:LX/0qTQ;

    iget-object v6, v0, LX/0qTQ;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0qTQ;->A03:LX/02bQ;

    new-instance v3, LX/0zeA;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/0zeA;-><init>(LX/0XxD;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZZ)V

    invoke-interface {v1, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A02(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;)V

    goto/16 :goto_1

    :cond_1e
    const-string v5, ""

    goto :goto_b

    :cond_1f
    invoke-static {v2, v0}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A04(Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gZW;

    iget-object v0, v0, LX/0gZW;->A02:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_1

    :cond_21
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gZW;

    iget-object v0, v4, LX/0gZW;->A02:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A04:LX/0HHh;

    invoke-interface {v0}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v3, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x25

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v3, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v3, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    const/16 v1, 0x26

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v4, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v1

    sget-object v0, LX/1LAG;->A00:LX/1LAG;

    invoke-static {v0, v3, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0V73;->A1E(LX/0q8D;I)LX/0q8D;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v3, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0xa

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:LX/1aYm;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    const/16 v0, 0x1e

    new-instance v3, LX/0U8c;

    invoke-direct {v3, v1, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v3, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:LX/1Ffm;

    new-instance v0, LX/0SvX;

    invoke-direct {v0, v1, v5}, LX/0SvX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_17
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzr;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v5, :cond_24

    if-eq v1, v6, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1D()V

    goto/16 :goto_1

    :cond_23
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v1, 0x1f

    new-instance v0, LX/1Kzr;

    invoke-direct {v0, v4, v3, v1}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_25

    return-object v2

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    if-eqz p1, :cond_2

    iput v6, p0, LX/1Kzr;->A00:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_27

    return-object v2

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:LX/0q8D;

    iput v7, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_22

    return-object v2

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const v0, 0x7fffffff

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-static {v4, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A00(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gUv;

    iget-object v0, v5, LX/0gUv;->A01:Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    iget-object v4, v5, LX/0gUv;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_7
    invoke-static {v4}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    iget-object v3, v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:LX/021X;

    const/4 v1, 0x6

    new-instance v0, LX/0oEU;

    invoke-direct {v0, v4, v3, v1}, LX/0oEU;-><init>(Ljava/lang/String;LX/0q8D;I)V

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v5, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :pswitch_1b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gUv;

    iget-object v1, v4, LX/0gUv;->A02:LX/0ydk;

    iget-object v0, v4, LX/0gUv;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ydk;->A01(Ljava/lang/String;)LX/0q8D;

    move-result-object v3

    const/4 v1, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0THQ;

    iget-object v0, v4, LX/0THQ;->A00:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    iget-object v3, v4, LX/0THQ;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    new-instance v1, LX/0dLr;

    invoke-direct {v1, v3, v0, v5}, LX/0dLr;-><init>(Ljava/lang/String;LX/0q8D;I)V

    const/16 v0, 0x11

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0dLr;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_53

    invoke-static {p1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v5

    iget-object v4, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdM;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0pdM;->A00:LX/0X8y;

    :goto_c
    iput-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/0q8D;

    const/16 v1, 0x1f

    new-instance v0, LX/0SrI;

    invoke-direct {v0, v5, v4, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :cond_28
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_1e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTb;

    iget-object v7, v0, LX/0gTb;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iput v1, p0, LX/1Kzr;->A00:I

    iget-object v3, v7, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A07:Ljava/lang/Long;

    if-eqz v3, :cond_29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v3, 0x7530

    cmp-long v0, v5, v3

    if-gez v0, :cond_29

    goto/16 :goto_1

    :cond_29
    invoke-virtual {v7, p0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTb;

    iget-object v0, v0, LX/0gTb;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gUB;

    iget-object v0, v0, LX/0gUB;->A00:LX/1Ffm;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-virtual {v0, p0}, LX/1Ffm;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_21
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/1aYm;

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0xe

    new-instance v1, LX/0dMO;

    invoke-direct {v1, v3, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_22
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzr;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput v0, p0, LX/1Kzr;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_23
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2b
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v1, p0, LX/1Kzr;->A00:I

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :pswitch_24
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2c
    iget-object v7, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gYd;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_30

    check-cast v0, Ljava/util/List;

    iget-object v1, v7, LX/0gYd;->A02:LX/021X;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0q1q;

    iget-boolean v0, v7, LX/0gYd;->A04:Z

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0q1q;->A02:Ljava/lang/String;

    :goto_e
    invoke-static {v4, v0}, LX/0t4m;->A00(LX/0q1q;Ljava/lang/String;)LX/0qwR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    iget-object v0, v7, LX/0gYd;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0q1q;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_2e
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gYd;

    iget-object v1, v0, LX/0gYd;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v0, v0, LX/0gYd;->A01:Ljava/lang/String;

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    return-object v2

    :cond_2f
    invoke-static {v6}, LX/0U4R;->A1A(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v4, LX/0Vy8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Vy8;->A00:LX/02bQ;

    goto/16 :goto_16

    :cond_30
    iget-object v1, v7, LX/0gYd;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vy8;

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    const-string v0, ""

    :cond_31
    new-instance v4, LX/0Vy6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Vy6;->A00:Ljava/lang/String;

    goto/16 :goto_16

    :pswitch_25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x0

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_33

    if-eq v1, v4, :cond_32

    goto :goto_10

    :cond_32
    :try_start_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_33
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v4, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_34

    goto/16 :goto_26
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v1

    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-static {v1}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to record recently opened file (%s)"

    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_34
    :goto_f
    :try_start_a
    iget-object v1, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v4, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    if-eqz v0, :cond_36

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A05:Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;

    iget-object v0, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v6, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/view/HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_35

    goto/16 :goto_27

    :goto_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast p1, LX/0jJk;

    move-object v3, p1

    goto :goto_11
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v1

    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v1}, LX/0V88;->A1b(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to load file artifact metadata (%s)"

    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    :goto_11
    iget-object v2, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x30

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v3, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_26
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/1Kzr;->A00:I

    const-wide/16 v3, 0xfa

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_38

    if-eq v5, v0, :cond_37

    goto :goto_13

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :cond_38
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_39

    return-object v2

    :cond_39
    :goto_12
    :try_start_b
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_6

    check-cast v0, LX/056b;

    :try_start_c
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :try_start_d
    iput v1, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3a

    goto/16 :goto_28

    :goto_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_7

    check-cast v0, LX/056b;

    :try_start_e
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_7

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchActionMenu"

    const-string v0, "Can\'t request focus on the menu (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_27
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/1Kzr;->A00:I

    const-wide/16 v3, 0xfa

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v5, :cond_3c

    if-eq v5, v0, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_15

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14

    :cond_3c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3d

    return-object v2

    :cond_3d
    :goto_14
    :try_start_f
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_8

    check-cast v0, LX/056b;

    :try_start_10
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    :catch_8
    iput v1, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    return-object v2

    :cond_3e
    :goto_15
    :try_start_11
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    check-cast v0, LX/056b;

    :try_start_12
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    const-string v1, "HatchIdeaFeedbackReasonMenu"

    const-string v0, "Could not focus feedback reason menu"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_28
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_40

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_3f
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gUg;

    iget-object v1, v0, LX/0gUg;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pf4;

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v2, LX/0pf4;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0pf4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0pf4;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/0pf4;->A01:Z

    iput-boolean v3, v4, LX/0pf4;->A02:Z

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_40
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gUg;

    iget-object v3, v4, LX/0gUg;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v4, LX/0gUg;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0gUg;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pf4;

    iget-object v0, v0, LX/0pf4;->A00:Ljava/lang/String;

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3f

    return-object v2

    :pswitch_29
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gYg;

    iget-object v1, v0, LX/0gYg;->A06:LX/1aYm;

    iget-object v0, v0, LX/0gYg;->A07:LX/1aYm;

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_43

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v3, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_42
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/10Ji;

    const/16 v0, 0x3ffb

    invoke-static {v1, v0, v4}, LX/10Ji;->A02(LX/10Ji;IZ)LX/10Ji;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_1

    :cond_43
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/1Kzr;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    return-object v2

    :pswitch_2b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_48

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/021X;

    :cond_45
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/10Ji;

    if-nez p1, :cond_47

    const/16 v1, 0x3f7f

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v7, v1, v0}, LX/10Ji;->A02(LX/10Ji;IZ)LX/10Ji;

    move-result-object v0

    :goto_17
    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-eqz p1, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_46
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qKW;

    iget-object v0, v0, LX/0qKW;->A01:Ljava/lang/String;

    if-eqz v0, :cond_46

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_47
    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/16 v11, 0x3f5f

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v6 .. v11}, LX/10Ji;->A01(LX/0mE9;LX/10Ji;Ljava/lang/String;Ljava/lang/String;LX/02bQ;I)LX/10Ji;

    move-result-object v0

    goto :goto_17

    :cond_48
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A08:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_44

    return-object v2

    :cond_49
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0D:LX/01uh;

    if-eqz v0, :cond_4a

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4a
    iget-object v5, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2, v1, v5}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_19

    :cond_4b
    iget-object v1, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_13
    iget-boolean v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0J:Z

    if-nez v0, :cond_4c

    iget-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    iput-object v2, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A05:Ljava/util/List;

    move-object v2, v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_4c
    monitor-exit v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto :goto_1a

    :cond_4d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0D:LX/01uh;

    goto/16 :goto_1

    :pswitch_2c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gZe;

    iget-object v0, v4, LX/0gZe;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v3, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x1a

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v2, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNV;

    invoke-static {v0}, LX/0bNV;->A01(LX/0bNV;)LX/0bNV;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A1A()V

    goto/16 :goto_1

    :cond_4f
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4e

    return-object v2

    :pswitch_2e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-static {v0, p0, v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_2f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TL4;

    iget-object v0, v4, LX/0TL4;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A08:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v3, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x1c

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1c

    :pswitch_30
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0H:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v3, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x1d

    invoke-static {v4, p0, v0}, LX/1Kzr;->A00(Ljava/lang/Object;LX/1Kzr;I)LX/0Svc;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1c

    :pswitch_31
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_52

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_50
    iget-object v1, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TJ5;

    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_51

    check-cast v6, LX/0XxY;

    iget-object v1, v1, LX/0TJ5;->A03:LX/021X;

    const/4 v5, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    new-instance v4, LX/0lxw;

    move-object v7, v5

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_1b
    invoke-interface {v1, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_51
    iget-object v1, v1, LX/0TJ5;->A03:LX/021X;

    sget-object v7, LX/0gWA;->A0A:LX/0gWA;

    const/4 v5, 0x0

    const-string v8, ""

    const/4 v10, 0x0

    new-instance v4, LX/0lxw;

    move-object v6, v5

    move-object v9, v8

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_1b

    :cond_52
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJ5;

    iget-object v1, v0, LX/0TJ5;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, v0, LX/0TJ5;->A02:Ljava/lang/String;

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_50

    return-object v2

    :pswitch_32
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_53

    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1c
    if-ne v0, v2, :cond_2

    return-object v2

    :cond_53
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_33
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_5a

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_54
    instance-of v0, v1, LX/01to;

    const/4 v6, 0x0

    if-eqz v0, :cond_55

    move-object v1, v6

    :cond_55
    check-cast v1, LX/0qiQ;

    if-eqz v1, :cond_56

    iget-object v6, v1, LX/0qiQ;->A01:Ljava/lang/String;

    :cond_56
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    :cond_57
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0b2f;

    if-eqz v6, :cond_58

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v2, v8, LX/0b2f;->A00:LX/0vpc;

    iget-object v1, v8, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v6, v1, v0}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v0

    :goto_1d
    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1

    :cond_58
    iget-object v0, v8, LX/0b2f;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_59

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_1e
    iget-object v3, v8, LX/0b2f;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/0b2f;->A00:LX/0vpc;

    iget-object v1, v8, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v0

    goto :goto_1d

    :cond_59
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_1e

    :cond_5a
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    :cond_5b
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0b2f;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0b2f;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0b2f;->A00:LX/0vpc;

    iget-object v1, v0, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v3, v5, v4, v1, v0}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v1, v8, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput v9, p0, LX/1Kzr;->A00:I

    const-string v0, "IDENTITY.md"

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A08(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_54

    return-object v2

    :pswitch_34
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ffm;

    iget-object v0, v4, LX/1Ffm;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v1, 0x3f

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5c

    return-object v2

    :pswitch_35
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v1, 0x40

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    return-object v2

    :pswitch_36
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_61

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v1, 0x46

    new-instance v0, LX/0SqH;

    invoke-direct {v0, v4, v1}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    return-object v2

    :pswitch_37
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_63

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gZX;

    iget-object v0, v3, LX/0gZX;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v4}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/1Kzr;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_62

    return-object v2

    :pswitch_38
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_65

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0L:LX/1aYm;

    const/4 v0, 0x2

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    return-object v2

    :pswitch_39
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/1aYm;

    const/4 v0, 0x6

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    return-object v2

    :pswitch_3a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_69

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v1, v0, LX/1Fgl;->A0B:LX/0rla;

    const/4 v0, 0x7

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    return-object v2

    :pswitch_3b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_6b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/16 v0, 0xb

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    return-object v2

    :pswitch_3c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_6d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 v0, 0xc

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6c

    return-object v2

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:LX/1Fgl;

    iget-object v3, v0, LX/1Fgl;->A0C:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0SvX;

    invoke-direct {v0, v4, v1}, LX/0SvX;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/1Kzr;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    return-object v2

    :pswitch_3e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_71

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/0mXx;

    iget-object v1, v0, LX/0mXx;->A0E:LX/1aYm;

    const/16 v0, 0x13

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_70

    return-object v2

    :pswitch_3f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_73

    invoke-static {p1, p1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_72
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_73
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A08:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput v3, p0, LX/1Kzr;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A09(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_72

    return-object v2

    :pswitch_40
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_76

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    iget-object v7, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v7, LX/0guI;

    iget-object v6, v7, LX/0guI;->A07:LX/021X;

    :cond_75
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0zdb;

    sget-object v3, LX/0WF5;->A04:LX/0WF5;

    const/4 v2, 0x0

    iget-object v1, v4, LX/0zdb;->A02:LX/02bQ;

    iget-object v0, v4, LX/0zdb;->A03:LX/0Ngq;

    invoke-static {v3, v4, v1, v0}, LX/0zdb;->A00(LX/0WF5;LX/0zdb;LX/02bQ;LX/0Ngq;)LX/0zdb;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    iput-object v2, v7, LX/0guI;->A05:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_76
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guI;

    iget-object v0, v0, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_74

    return-object v2

    :pswitch_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_78

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0guI;

    iget-object v0, v3, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v1, v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A09:LX/1aYm;

    const/16 v0, 0x16

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_77

    return-object v2

    :pswitch_42
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    if-eqz v0, :cond_7a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_79
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {p1, p0}, LX/1Kzr;->A01(Ljava/lang/Object;LX/1Kzr;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gYg;

    iget-object v1, v3, LX/0gYg;->A06:LX/1aYm;

    const/16 v0, 0x17

    invoke-static {v3, p0, v1, v0}, LX/1Kzr;->A02(Ljava/lang/Object;LX/1Kzr;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    return-object v2

    :pswitch_43
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7b

    :try_start_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1f
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :cond_7b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_15
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gYg;

    iget-object v0, v0, LX/0gYg;->A02:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7c

    return-object v2
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_c
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    :catch_a
    :cond_7c
    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kzr;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7d

    :try_start_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_20
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    :cond_7d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_17
    iget-object v0, p0, LX/1Kzr;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/1Kzr;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7e

    return-object v2
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_b

    :catch_b
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :cond_7e
    :goto_20
    invoke-static {p1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_7f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_21
    return-object v2

    :goto_22
    return-object v2

    :goto_23
    return-object v2

    :goto_24
    return-object v2

    :goto_25
    return-object v2

    :goto_26
    return-object v2

    :goto_27
    return-object v2

    :catch_c
    move-exception v0

    throw v0

    :goto_28
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_34
        :pswitch_4
        :pswitch_35
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_36
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_37
        :pswitch_d
        :pswitch_38
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_39
        :pswitch_3a
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3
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
        :pswitch_3e
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_3f
        :pswitch_26
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_42
        :pswitch_43
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_44
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
