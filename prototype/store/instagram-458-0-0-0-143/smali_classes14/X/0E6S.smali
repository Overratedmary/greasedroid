.class public final LX/0E6S;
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

    iput p3, p0, LX/0E6S;->$t:I

    iput-object p1, p0, LX/0E6S;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0E6S;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, p3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0E6S;->A00:I

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0aZN;

    invoke-direct {v0, p0, p3}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0E6S;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0aZu;

    invoke-direct {v0, p0, p3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0E6S;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0E6S;

    invoke-direct {v0, p0, v1, p3}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0E6S;

    invoke-direct {v1, p0, v0, p2}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0E6S;->$t:I

    iget-object v2, p0, LX/0E6S;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0E6S;

    invoke-direct {v0, v2, p2, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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

    iget v0, p0, LX/0E6S;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0E6S;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0E6S;

    invoke-direct {v1, v2, p2, v0}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E6S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0E6S;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TfV;->A02(LX/0TfV;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWG;

    iget-object v2, v0, LX/0GWG;->A00:LX/0GWB;

    goto/16 :goto_2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWG;

    iget-object v0, v0, LX/0GWG;->A01:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_7

    iget-object v2, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GTI;

    iget-object v1, v2, LX/0GTI;->A00:LX/0Yu8;

    sget-object v0, LX/0c6c;->A00:LX/0c6c;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v2, v2, LX/0GTI;->A01:LX/0GWB;

    goto/16 :goto_2

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTI;

    iget-object v0, v0, LX/0GTI;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/graphql/IgSilverstoneSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_7
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_91

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTI;

    iget-object v1, v0, LX/0GTI;->A00:LX/0Yu8;

    sget-object v0, LX/0c6b;->A00:LX/0c6b;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v2, v1, LX/0Yu8;->A0A:LX/0qEe;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch c50 social proof data"

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GTg;

    iget-object v1, v2, LX/0GTg;->A00:LX/0Yu8;

    sget-object v0, LX/0c6c;->A00:LX/0c6c;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v2, v2, LX/0GTg;->A01:LX/0GWB;

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTg;

    iget-object v0, v0, LX/0GTg;->A02:Lcom/instagram/common/session/UserSession;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/vibes/graphql/IgVibesSocialProofRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_a
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_92

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTg;

    iget-object v1, v0, LX/0GTg;->A00:LX/0Yu8;

    sget-object v0, LX/0c6b;->A00:LX/0c6b;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v2, v1, LX/0Yu8;->A0A:LX/0qEe;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch vibes social proof data"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TC7;

    const-string v0, "timeout"

    invoke-static {v1, v0}, LX/0TC7;->A08(LX/0TC7;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0E6S;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWI;

    iget-object v2, v0, LX/0GWI;->A01:LX/00kA;

    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57861871

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "LOCATION"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2218e10

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "WORK"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x361ea48c    # -1846126.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "SCHOOL"

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v4}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    const-string v3, ""

    if-nez v5, :cond_11

    move-object v5, v3

    :cond_11
    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    move-object v6, v3

    :cond_12
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b121f5a

    invoke-static {v1, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x432d02e

    invoke-static {v4, v1, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v15

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_13

    move-object v8, v3

    :cond_13
    invoke-static {v4}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    move-object v9, v3

    :cond_14
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3d961488

    invoke-static {v1, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f39be7

    invoke-static {v1, v3, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0Xc3;

    invoke-direct/range {v4 .. v15}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavProfilePreviewRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavProfilePreviewRepository;

    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GWI;

    iget-object v3, v0, LX/0GWI;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0GWI;->A03:Ljava/lang/String;

    iput v5, v2, LX/0E6S;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavProfilePreviewRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_16
    const/4 v4, 0x0

    goto :goto_3

    :cond_17
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_1a

    iget-object v2, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GWe;

    iget-object v1, v2, LX/0GWe;->A03:LX/0Yu8;

    if-eqz v1, :cond_19

    sget-object v0, LX/0c6c;->A00:LX/0c6c;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    :cond_19
    check-cast v3, LX/03si;

    iget-object v4, v3, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1d

    iget-object v2, v2, LX/0GWe;->A04:LX/0GWB;

    :goto_2
    iget-object v0, v2, LX/0GWB;->A01:LX/00kA;

    goto/16 :goto_8

    :cond_1a
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_93

    iget-object v3, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GWe;

    iget-object v1, v3, LX/0GWe;->A03:LX/0Yu8;

    if-eqz v1, :cond_1b

    sget-object v0, LX/0c6b;->A00:LX/0c6b;

    invoke-virtual {v1, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    iget-object v2, v1, LX/0Yu8;->A0A:LX/0qEe;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch xav social proof data"

    invoke-interface {v2, v1, v0}, LX/0qEe;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v3, LX/0GWe;->A04:LX/0GWB;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0WoU;

    invoke-direct {v4, v1, v0}, LX/0WoU;-><init>(ILjava/util/List;)V

    goto :goto_2

    :cond_1c
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWe;

    iget-object v4, v0, LX/0GWe;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/0GWe;->A05:Lcom/instagram/common/session/UserSession;

    iget v0, v0, LX/0GWe;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, v2, LX/0E6S;->A00:I

    invoke-interface {v4, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_18

    return-object v1

    :cond_1d
    iget-object v2, v2, LX/0GWe;->A02:LX/00kA;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_3
    invoke-virtual {v2, v4}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_2c

    check-cast v1, LX/03si;

    iget-object v9, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0I2a;

    if-eqz v9, :cond_1f

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const-string v12, ""

    if-nez v8, :cond_20

    move-object v8, v12

    :cond_20
    invoke-virtual {v9}, LX/0I2a;->A00()LX/0H9b;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    :cond_21
    move-object v7, v12

    :cond_22
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, LX/0I2a;->A00()LX/0H9b;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x893f134

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_24

    :cond_23
    move-object v6, v12

    :cond_24
    iget-object v11, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v5, 0x62f6fe4

    invoke-interface {v11, v5, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_25

    move-object v3, v1

    :cond_25
    :goto_5
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_26

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_27

    :cond_26
    move-object v5, v12

    :cond_27
    invoke-virtual {v9}, LX/0I2a;->A01()LX/0H9u;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f3be999

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    :goto_6
    invoke-virtual {v9}, LX/0I2a;->A01()LX/0H9u;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x42d0e0d1

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    :goto_7
    new-instance v1, LX/0VFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VFb;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VFb;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0VFb;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VFb;->A04:Ljava/lang/String;

    iput v3, v1, LX/0VFb;->A01:I

    iput v0, v1, LX/0VFb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_28
    const/4 v0, -0x1

    goto :goto_7

    :cond_29
    const/4 v3, -0x1

    goto :goto_6

    :cond_2a
    invoke-interface {v11, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/0HM9;

    invoke-direct {v1, v0}, LX/0HM9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v3, v1

    invoke-interface {v11, v10, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_2c
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0akv;

    invoke-direct {v0, v4, v5, v3}, LX/0akv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-static {v2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1e

    return-object v1

    :cond_2e
    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GU9;

    iget-object v0, v0, LX/0GU9;->A01:LX/00kA;

    :goto_8
    invoke-virtual {v0, v4}, LX/00ju;->A08(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2f
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UpF;

    check-cast v0, LX/0T0m;

    iget-object v0, v0, LX/0T0m;->A01:Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0E6S;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_31

    return-object v4

    :cond_30
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0E6S;->A00:I

    invoke-static {v2}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    :cond_31
    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-nez v4, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput v0, v2, LX/0E6S;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gTf;

    iget-object v5, v6, LX/0gTf;->A01:LX/021X;

    :cond_32
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0xxp;

    iget-object v3, v0, LX/0xxp;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0xxp;->A01:LX/02bQ;

    invoke-static {v3, v0, v7}, LX/0xxp;->A00(Ljava/lang/String;LX/02bQ;Z)LX/0xxp;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v6, v6, LX/0gTf;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iput v7, v2, LX/0E6S;->A00:I

    const-string v5, ""

    iget-object v4, v6, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A00:LX/07Cf;

    const/4 v0, 0x0

    new-instance v3, LX/0kA7;

    invoke-direct {v3, v6, v5, v0, v7}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0, v2, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F0c;

    iget-object v1, v0, LX/0F0c;->A03:LX/021X;

    sget-object v0, LX/0F0F;->A03:LX/0F0F;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0E6S;->A00:I

    invoke-static {v2}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_36

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_36
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0E6S;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0c:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput v4, v2, LX/0E6S;->A00:I

    invoke-interface {v3, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v0, LX/0S85;

    invoke-direct {v0, v7, v4, v3}, LX/0S85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E6S;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TCO;

    iget-object v0, v5, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYI;

    iget-object v4, v0, LX/0XYI;->A01:LX/07KQ;

    const/4 v3, 0x6

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v5, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-virtual {v4, v0, v2}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x13

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v6, v4, v3}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0E6S;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GRH;

    iget-object v5, v0, LX/0GRH;->A01:LX/0XoF;

    iget-object v3, v0, LX/0GRH;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v6, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    iget-object v7, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A05:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A06:Ljava/lang/String;

    iput v4, v2, LX/0E6S;->A00:I

    const/4 v11, 0x0

    move-object v10, v2

    move v12, v11

    invoke-virtual/range {v5 .. v12}, LX/0XoF;->A06(LX/0UDb;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GVI;

    iget-object v4, v5, LX/0GVI;->A04:LX/1aYm;

    const/16 v3, 0x11

    new-instance v0, LX/0oHh;

    invoke-direct {v0, v4, v3}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    const-wide/16 v3, 0x12c

    invoke-static {v0, v3, v4}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v5, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    iget-object v4, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Elz;

    iget-object v0, v4, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeQ;

    iget-object v1, v0, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v3, v4, LX/0Elz;->A0B:LX/01BV;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0oka;

    invoke-direct {v0, v1, v2}, LX/0oka;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0Elz;->A09:LX/0GXE;

    invoke-virtual {v0, v1}, LX/0GXE;->A1F(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_38
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Elz;

    iget-wide v3, v0, LX/0Elz;->A04:J

    iput v5, v2, LX/0E6S;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v2, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Elz;

    iget-object v1, v2, LX/0Elz;->A09:LX/0GXE;

    invoke-static {v1}, LX/0AtB;->A0q(LX/0GXE;)LX/0XrP;

    move-result-object v0

    iget-object v0, v0, LX/0XrP;->A07:LX/0Uc9;

    invoke-static {v0}, LX/0XCk;->A01(LX/0Uc9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0Elz;->A0B:LX/01BV;

    iget-object v0, v1, LX/0GXE;->A08:Ljava/lang/String;

    new-instance v1, LX/0okY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0okY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1388

    iput v0, v2, LX/0E6S;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-static {v0, v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-static {v0, v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-static {v0, v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v4, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A00:Landroid/app/Application;

    const-string v0, "audio"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    if-eqz v0, :cond_40

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Landroid/media/AudioManager;->getMode()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3c

    const/4 v0, 0x3

    if-ne v3, v0, :cond_40

    :cond_3c
    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/01uh;

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/0lx6;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, LX/0lx6;->A02()Z

    :cond_3d
    iget-object v3, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0F:LX/021X;

    :cond_3e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_0

    :cond_3f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iput v5, v2, LX/0E6S;->A00:I

    invoke-static {v2}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-static {v0, v2}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A09:LX/0okm;

    iget-object v3, v0, LX/0okm;->A01:LX/0q8D;

    const/16 v0, 0x22

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TgB;

    iget-object v0, v4, LX/0TgB;->A06:LX/0XSA;

    iget-object v3, v0, LX/0XSA;->A03:LX/0q8D;

    const/16 v0, 0x25

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TlU;

    iget-object v0, v5, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_41

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    iget-object v4, v0, LX/0GT8;->A0T:LX/0q8D;

    const/4 v3, 0x5

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v3}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TlU;

    iget-object v0, v5, LX/0TlU;->A0A:LX/0GT7;

    if-nez v0, :cond_42

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v4, v0, LX/0GT7;->A0C:LX/0q8D;

    const/4 v3, 0x6

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v3}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v3, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XMd;

    iget-object v2, v3, LX/0XMd;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v2}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v3, LX/0XMd;->A04:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_44
    invoke-virtual {v2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdQ;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0XMd;->A00(LX/0XdQ;LX/0XMd;)V

    goto/16 :goto_0

    :cond_45
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v2, LX/0E6S;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GT8;

    iget-object v10, v5, LX/0GT8;->A0Z:LX/021X;

    const-wide/16 v11, 0x64

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v8, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    new-instance v7, LX/0omx;

    invoke-direct/range {v7 .. v12}, LX/0omx;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/0NAF;LX/0q8D;J)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v7}, LX/03vf;-><init>(LX/1aXn;)V

    const/16 v3, 0x1c

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v5, v9, v3}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-static {v2, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v3, v4, LX/0GT8;->A0U:LX/0q8D;

    const/16 v0, 0x2e

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT8;

    iget-object v3, v0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, LX/0GT8;->A03:LX/0dAN;

    iput v4, v2, LX/0E6S;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A03(LX/0dAN;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TjR;

    iget-object v0, v5, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT6;

    iget-object v4, v0, LX/0GT6;->A0K:LX/0q8D;

    const/16 v3, 0x9

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v5, v3}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tg6;

    iget-object v0, v4, LX/0Tg6;->A09:LX/0XSA;

    iget-object v3, v0, LX/0XSA;->A03:LX/0q8D;

    const/16 v0, 0x30

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tks;

    iget-object v0, v4, LX/0Tks;->A06:LX/0XSA;

    iget-object v3, v0, LX/0XSA;->A03:LX/0q8D;

    const/16 v0, 0x31

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tks;

    iget-object v0, v4, LX/0Tks;->A02:LX/0kzw;

    if-eqz v0, :cond_94

    iget-object v3, v0, LX/0kzw;->A03:LX/0q8D;

    const/16 v0, 0x32

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v0, v2, LX/0E6S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RRB;

    iget-object v0, v0, LX/0RRB;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A03()V

    goto/16 :goto_0

    :cond_47
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RRB;

    iget-object v0, v3, LX/0RRB;->A01:LX/0XcS;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0RRB;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A01()V

    const/16 v0, 0x32

    invoke-static {v0}, LX/04ex;->A02(I)J

    move-result-wide v3

    iput v5, v2, LX/0E6S;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT6;

    iget-object v3, v4, LX/0GT6;->A0K:LX/0q8D;

    const/16 v0, 0x35

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-nez v0, :cond_48

    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GSE;

    iget-object v3, v4, LX/0GSE;->A0D:LX/0q8D;

    const/16 v0, 0x36

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A01(Ljava/lang/Object;LX/0E6S;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_48
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gTf;

    iget-object v0, v5, LX/0gTf;->A00:Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;

    iget-object v4, v0, Lcom/instagram/barcelona/creation/animatedmedia/data/AnimatedMediaRepository;->A02:LX/1aYm;

    const/16 v3, 0x2a

    new-instance v0, LX/0C4W;

    invoke-direct {v0, v5, v3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_49

    return-object v1

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0E6S;->A00:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eq v4, v6, :cond_4c

    if-eq v4, v7, :cond_4e

    if-eq v4, v8, :cond_50

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x44c

    const/4 v0, 0x0

    new-instance v5, LX/03IL;

    invoke-direct {v5, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v2, LX/0E6S;->A01:Ljava/lang/Object;

    const/16 v3, 0x26

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v4, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E6S;->A00:I

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    return-object v1

    :cond_4c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x190

    const/4 v0, 0x0

    new-instance v5, LX/03IL;

    invoke-direct {v5, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v2, LX/0E6S;->A01:Ljava/lang/Object;

    const/16 v3, 0x27

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v4, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iput v7, v2, LX/0E6S;->A00:I

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4f

    return-object v1

    :cond_4e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x44c

    const/4 v0, 0x0

    new-instance v5, LX/03IL;

    invoke-direct {v5, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v2, LX/0E6S;->A01:Ljava/lang/Object;

    const/16 v3, 0x28

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v4, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iput v8, v2, LX/0E6S;->A00:I

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_51

    return-object v1

    :cond_50
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    sget-object v4, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v3, 0x190

    const/4 v0, 0x0

    new-instance v5, LX/03IL;

    invoke-direct {v5, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iget-object v4, v2, LX/0E6S;->A01:Ljava/lang/Object;

    const/16 v3, 0x29

    new-instance v0, LX/0dWe;

    invoke-direct {v0, v4, v3}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    iput v9, v2, LX/0E6S;->A00:I

    invoke-static {v5, v2, v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4b

    return-object v1

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_53

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TCO;

    iget-object v0, v4, LX/0TCO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3u;

    iget-object v3, v0, LX/0E3u;->A05:LX/1aYm;

    const/4 v0, 0x4

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_52

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_55

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TCO;

    iget-object v0, v4, LX/0TCO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3u;

    iget-object v3, v0, LX/0E3u;->A06:LX/1aYm;

    const/4 v0, 0x5

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    return-object v1

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_57

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLk;

    iget-object v0, v4, LX/0TLk;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWE;

    iget-object v3, v0, LX/0GWE;->A03:LX/1aYm;

    const/16 v0, 0xe

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_56

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_59

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GS9;

    iget-object v0, v4, LX/0GS9;->A01:LX/0XoF;

    iget-object v3, v0, LX/0XoF;->A04:LX/1aYm;

    const/16 v0, 0x12

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_5b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5b
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GS9;

    iget-object v3, v4, LX/0GS9;->A05:LX/1aYm;

    const/16 v0, 0x13

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5a

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_5d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GRH;

    iget-object v0, v4, LX/0GRH;->A01:LX/0XoF;

    iget-object v3, v0, LX/0XoF;->A04:LX/1aYm;

    const/16 v0, 0x14

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5c

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_5f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GVI;

    iget-object v3, v4, LX/0GVI;->A04:LX/1aYm;

    const/16 v0, 0x16

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_61

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GS8;

    iget-object v0, v10, LX/0GS8;->A02:LX/0XoF;

    iget-object v3, v0, LX/0XoF;->A04:LX/1aYm;

    const/4 v0, 0x3

    new-instance v12, LX/0aZP;

    invoke-direct {v12, v3, v10, v0}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v11

    const/4 v8, 0x0

    const-wide/16 v6, 0x1388

    const-wide v3, 0x7fffffffffffffffL

    new-instance v5, LX/04cq;

    invoke-direct {v5, v6, v7, v3, v4}, LX/04cq;-><init>(JJ)V

    iget-object v4, v10, LX/0GS8;->A05:Ljava/lang/String;

    const/16 v3, 0x7d

    new-instance v0, LX/0Xl9;

    invoke-direct {v0, v8, v4, v3}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    invoke-static {v0, v11, v12, v5}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v4

    const/16 v3, 0x17

    new-instance v0, LX/0aZu;

    invoke-direct {v0, v10, v3}, LX/0aZu;-><init>(Ljava/lang/Object;I)V

    iput v9, v2, LX/0E6S;->A00:I

    invoke-virtual {v4, v0, v2}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GS8;

    iget-object v3, v4, LX/0GS8;->A09:LX/1aYm;

    const/16 v0, 0x18

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_65
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiZ;

    iget-object v0, v4, LX/0TiZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0M:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_67
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiZ;

    iget-object v0, v4, LX/0TiZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0L:LX/1aYm;

    new-instance v0, LX/0aZN;

    invoke-direct {v0, v4, v5}, LX/0aZN;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0E6S;->A00:I

    invoke-interface {v3, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Tj7;

    iget-object v0, v4, LX/0Tj7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0H:LX/1aYm;

    const/16 v0, 0x24

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_68

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_6b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TiY;

    iget-object v0, v4, LX/0TiY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v3, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0G:LX/1aYm;

    const/16 v0, 0x26

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6a

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TlU;

    iget-object v0, v4, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_6e

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    iget-object v3, v0, LX/0GT8;->A0d:LX/1aYm;

    const/4 v0, 0x2

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6c

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_70

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TlU;

    iget-object v0, v4, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_71

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_71
    iget-object v3, v0, LX/0GT8;->A0c:LX/1aYm;

    const/4 v0, 0x3

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6f

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_73

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TlU;

    iget-object v0, v4, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_74

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_74
    iget-object v3, v0, LX/0GT8;->A0b:LX/1aYm;

    const/4 v0, 0x4

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_72

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_76

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v3, v4, LX/0GT8;->A0c:LX/1aYm;

    const/16 v0, 0x28

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_75

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_78

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v3, v4, LX/0GT8;->A0d:LX/1aYm;

    const/16 v0, 0x29

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_77

    return-object v1

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_79
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v0, v4, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:LX/1aYm;

    const/16 v0, 0x2a

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_79

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_7c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v0, v4, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:LX/1aYm;

    const/16 v0, 0x2b

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7b

    return-object v1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_7e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7e
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v0, v4, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:LX/1aYm;

    const/16 v0, 0x2c

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7d

    return-object v1

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_80

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_80
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT8;

    iget-object v0, v4, LX/0GT8;->A09:LX/0Uup;

    iget-object v3, v0, LX/0Uup;->A08:LX/1aYm;

    const/16 v0, 0x2d

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7f

    return-object v1

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_82

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_82
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT7;

    iget-object v0, v4, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0A:LX/1aYm;

    const/16 v0, 0x2f

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_81

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_84

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_84
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TjR;

    iget-object v0, v4, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT6;

    iget-object v3, v0, LX/0GT6;->A0Q:LX/1aYm;

    const/4 v0, 0x7

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    return-object v1

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_86

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_86
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TjR;

    iget-object v0, v4, LX/0TjR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT6;

    iget-object v3, v0, LX/0GT6;->A0P:LX/1aYm;

    const/16 v0, 0x8

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_85

    return-object v1

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_88

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_87
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TkH;

    iget-object v0, v4, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v3

    instance-of v0, v3, LX/0TfW;

    if-eqz v0, :cond_89

    check-cast v3, LX/0TfW;

    iget-object v0, v3, LX/0TfW;->A0A:LX/0XgC;

    if-nez v0, :cond_8a

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    check-cast v3, LX/0TfV;

    iget-object v0, v3, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_8a

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    iget-object v3, v0, LX/0XgC;->A06:LX/1aYm;

    const/16 v0, 0xa

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_87

    return-object v1

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TkH;

    iget-object v0, v4, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v3

    instance-of v0, v3, LX/0TfW;

    if-eqz v0, :cond_8d

    check-cast v3, LX/0TfW;

    iget-object v3, v3, LX/0TfW;->A0Q:LX/1aYm;

    :goto_a
    const/16 v0, 0xb

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A02(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8b

    return-object v1

    :cond_8d
    check-cast v3, LX/0TfV;

    iget-object v3, v3, LX/0TfV;->A0K:LX/1aYm;

    goto :goto_a

    :pswitch_45
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E6S;->A00:I

    if-eqz v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {v3, v2}, LX/0E6S;->A00(Ljava/lang/Object;LX/0E6S;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TkH;

    iget-object v0, v4, LX/0TkH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0821;->A10(LX/0VUU;)LX/0GSG;

    move-result-object v3

    instance-of v0, v3, LX/0TfW;

    if-eqz v0, :cond_90

    check-cast v3, LX/0TfW;

    iget-object v3, v3, LX/0TfW;->A0S:LX/1aYm;

    :goto_b
    const/16 v0, 0x37

    invoke-static {v4, v2, v3, v0}, LX/0E6S;->A03(Ljava/lang/Object;LX/0E6S;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8e

    return-object v1

    :cond_90
    check-cast v3, LX/0TfV;

    iget-object v3, v3, LX/0TfV;->A0L:LX/1aYm;

    goto :goto_b

    :cond_91
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_94
    const-string v0, "keyboardVisibilityChangeDetector"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
        :pswitch_28
        :pswitch_a
        :pswitch_b
        :pswitch_29
        :pswitch_c
        :pswitch_d
        :pswitch_2a
        :pswitch_2b
        :pswitch_e
        :pswitch_2c
        :pswitch_f
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_10
        :pswitch_11
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_1a
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3a
        :pswitch_3b
        :pswitch_1e
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_1f
        :pswitch_20
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
