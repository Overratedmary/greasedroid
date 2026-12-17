.class public final LX/028T;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/028T;->$t:I

    iput-object p2, p0, LX/028T;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/028T;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/028T;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/028T;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/028T;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/028T;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/028T;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/028T;

    invoke-direct {v3, v1, v2, p2, v0}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/028T;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_1c
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_1f
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_20
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_21
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_22
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_25
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2f
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_31
    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_34
    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v3, LX/028T;

    invoke-direct {v3, p2, v1, v0}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    check-cast p1, LX/01AP;

    iget-object v0, p1, LX/01AP;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/028T;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_36
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_37
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_3c
    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_41
    iget-object v1, p0, LX/028T;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_1
    new-instance v3, LX/028T;

    invoke-direct {v3, p2, v1, v0}, LX/028T;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/028T;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_43
    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_2
    new-instance v3, LX/028T;

    invoke-direct {v3, v1, p2, v0}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/028T;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_3

    :pswitch_45
    iget-object v2, p0, LX/028T;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/028T;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_3
    new-instance v3, LX/028T;

    invoke-direct {v3, v2, v1, p2, v0}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1c
        :pswitch_1d
        :pswitch_4
        :pswitch_5
        :pswitch_1e
        :pswitch_1f
        :pswitch_6
        :pswitch_7
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_d
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_e
        :pswitch_2d
        :pswitch_f
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_16
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_17
        :pswitch_18
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_19
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/028T;->$t:I

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/028T;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/028T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/01AP;

    iget-object v1, p1, LX/01AP;->A00:Ljava/lang/Object;

    check-cast p2, LX/0NAF;

    new-instance v0, LX/01AP;

    invoke-direct {v0, v1}, LX/01AP;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget v0, v6, LX/028T;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CPK;

    iget-object v0, v5, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const/16 v0, 0x113

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hzg;->A0C(Ljava/lang/String;)V

    const/4 v4, 0x1

    iget-object v3, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0266;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EOV;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0EOV;->A02(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0O:LX/0pr0;

    invoke-virtual {v2, v1, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A07(II)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v4, v3, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0xf

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v4, v3, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CEV;

    iget-object v0, v5, LX/0CEV;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06BR;

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v5, LX/0CEV;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06BR;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cr8;

    sget-object v0, LX/0U7A;->A02:LX/0U7A;

    invoke-static {v5, v0, v1}, LX/0CEV;->A02(LX/0CEV;LX/0U7A;LX/0Cr8;)V

    goto :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHu;

    iget-object v3, v0, LX/0CHu;->A00:LX/01sB;

    if-nez v3, :cond_3

    const-string v0, "actionBarConfigurer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CIK;

    iget-object v3, v0, LX/0CIK;->A00:LX/01sB;

    if-nez v3, :cond_1

    const-string v0, "actionBarConfigurer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHw;

    iget-object v3, v0, LX/0CHw;->A00:LX/01sB;

    if-eqz v3, :cond_0

    :cond_1
    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DW2;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DW2;->A06:Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOX;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0DOX;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/01sB;->A1W(IZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0E2N;

    if-eqz v0, :cond_4

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    check-cast v1, LX/0E2N;

    iget-object v9, v1, LX/0E2N;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0E2N;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0E2N;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0E2N;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v0, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v0, 0x7

    new-instance v13, LX/0dWe;

    invoke-direct {v13, v3, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    :goto_2
    iget-object v0, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    goto/16 :goto_5

    :cond_4
    instance-of v0, v1, LX/0E1n;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    check-cast v1, LX/0E1n;

    iget-object v4, v1, LX/0E1n;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_2

    :pswitch_8
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CEX;

    iget-object v0, v4, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0B:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CEX;

    iget-object v0, v3, LX/0CEX;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v5

    iget-object v0, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1C()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0w:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v3, LX/0CEX;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1B()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06BR;->A17(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Cr8;

    sget-object v8, LX/0U7A;->A03:LX/0U7A;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0CEX;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v6, LX/0F4O;

    invoke-direct {v6, v3, v0}, LX/0F4O;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0F4P;

    invoke-direct {v7, v3, v0}, LX/0F4P;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v4 .. v9}, LX/0VoR;->A00(Landroid/content/Context;LX/0dAN;LX/0dA6;LX/0czn;LX/0U7A;LX/0Cr8;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CGa;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0CGa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v2, LX/0CGa;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q4q;

    iget-object v4, v0, LX/0q4q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, LX/0CGa;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/0UPA;->A00(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0JoH;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HHS;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0E10;

    if-eqz v0, :cond_5

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CGa;

    check-cast v2, LX/0E10;

    iget-object v1, v2, LX/0E10;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0E10;->A00:Ljava/lang/String;

    iget-object v10, v2, LX/0E10;->A01:Ljava/lang/String;

    iget-object v11, v2, LX/0E10;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0E10;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v13, LX/0qsn;

    invoke-direct {v13, v1, v3, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    :goto_3
    iget-object v0, v3, LX/0CGa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A09:LX/01BV;

    sget-object v0, LX/0E11;->A00:LX/0E11;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    instance-of v0, v2, LX/0E0o;

    if-eqz v0, :cond_6

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CGa;

    check-cast v2, LX/0E0o;

    iget-object v4, v2, LX/0E0o;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/0E11;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_c
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CGa;

    iget-object v0, v4, LX/0CGa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0B:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0xa

    goto/16 :goto_6

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CJZ;

    iget-object v2, v0, LX/0CJZ;->A00:LX/01sB;

    if-nez v2, :cond_7

    const-string v0, "actionBarConfigurer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-boolean v0, v0, LX/0DRj;->A0S:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/01sB;->A1W(IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DRj;

    iget-boolean v0, v0, LX/0DRj;->A0R:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0c:LX/1aYm;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v2, LX/0266;

    invoke-direct {v2, v4, v1, v0}, LX/0266;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HHT;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0E2N;

    if-eqz v0, :cond_8

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJZ;

    check-cast v1, LX/0E2N;

    iget-object v9, v1, LX/0E2N;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/0E2N;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/0E2N;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/0E2N;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xb

    new-instance v13, LX/0dWe;

    invoke-direct {v13, v3, v0}, LX/0dWe;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, LX/0XBx;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;Z)V

    :goto_4
    iget-object v0, v3, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0A:LX/01BV;

    :goto_5
    sget-object v0, LX/0E2P;->A00:LX/0E2P;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0E1n;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CJZ;

    check-cast v1, LX/0E1n;

    iget-object v4, v1, LX/0E1n;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto :goto_4

    :pswitch_11
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CJZ;

    iget-object v0, v4, LX/0CJZ;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0C:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0xf

    :goto_6
    new-instance v2, LX/028T;

    invoke-direct {v2, v4, v1, v0}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xe

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v2, v3, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v5, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CJZ;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cr8;

    invoke-static {v1, v0}, LX/0CJZ;->A04(LX/0CJZ;LX/0Cr8;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, v6, LX/028T;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CKe;

    iget-object v2, v0, LX/0CKe;->A08:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0CKe;->A03:LX/0CKR;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0CKR;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    :cond_9
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0DQj;

    iget-object v7, v1, LX/0DQQ;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0DQQ;->A00:LX/0DKq;

    iget-object v8, v0, LX/0DKq;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0DKq;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0DKq;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/0DKq;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0DKq;->A06:Ljava/lang/String;

    iget-boolean v15, v1, LX/0DQQ;->A06:Z

    iget-object v14, v1, LX/0DQQ;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0DKq;->A02:LX/0DJe;

    iget-object v13, v5, LX/0DQj;->A08:Ljava/lang/String;

    new-instance v5, LX/0DQj;

    invoke-direct/range {v5 .. v15}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v4, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v15, :cond_b

    if-nez v14, :cond_c

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v3

    const v1, 0x281e0526

    iget-object v0, v4, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_a
    const/4 v0, 0x1

    invoke-static {v2, v10, v12, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A01(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    if-eqz v14, :cond_a

    :cond_c
    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_15
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0DQQ;->A06:Z

    if-nez v0, :cond_e

    iget-object v0, v1, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_e

    iget-object v3, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    :cond_d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0DQj;

    iget-object v7, v1, LX/0DQQ;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0DQQ;->A00:LX/0DKq;

    iget-object v8, v4, LX/0DKq;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0DKq;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0DKq;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0DKq;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v10, v5, LX/0DQj;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v6, v5, LX/0DQj;->A00:LX/0DJe;

    const/4 v15, 0x0

    new-instance v5, LX/0DQj;

    invoke-direct/range {v5 .. v15}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v3, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v3

    const v1, 0x281e21ce

    iget-object v0, v5, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v1, v4, LX/0DKq;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v12, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A01(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v1, LX/0DQQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    goto/16 :goto_b

    :pswitch_16
    iget-object v3, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DOs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0B:LX/021X;

    :cond_f
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v3, LX/0DOs;->A03:Z

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0DOs;->A00:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e3f62

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, LX/0DOs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :pswitch_17
    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DOt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0C:LX/021X;

    :cond_11
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v2, LX/0DOt;->A03:Z

    if-nez v0, :cond_13

    iget-object v0, v2, LX/0DOt;->A01:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e3840

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_12
    sget-object v0, LX/0CdB;->A03:LX/0CdB;

    invoke-virtual {v4, v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A1H(LX/0CdB;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v2, LX/0DOt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    goto/16 :goto_11

    :pswitch_19
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DQQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0DQQ;->A06:Z

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_15

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A17:Z

    iget-object v5, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0I:LX/021X;

    :cond_14
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0DQj;

    iget-object v8, v4, LX/0DQQ;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0DQQ;->A00:LX/0DKq;

    iget-object v9, v0, LX/0DKq;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0DKq;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/0DKq;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0DKq;->A06:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v11, v6, LX/0DQj;->A01:Ljava/lang/String;

    iget-object v14, v6, LX/0DQj;->A08:Ljava/lang/String;

    iget-object v7, v6, LX/0DQj;->A00:LX/0DJe;

    const/16 v16, 0x0

    new-instance v6, LX/0DQj;

    invoke-direct/range {v6 .. v16}, LX/0DQj;-><init>(LX/0DJe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v5, v1, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v0, v0, LX/0DKq;->A08:Ljava/lang/String;

    invoke-static {v3, v0, v13, v2}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e21ce

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_15
    iget-object v0, v4, LX/0DQQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    :goto_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :pswitch_1a
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_16

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e26a8

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_16
    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iput-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A02:LX/0D1L;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DOs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0DOs;->A03:Z

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0DOs;->A00:Ljava/lang/String;

    if-nez v0, :cond_18

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e3f62

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_17
    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0E:LX/021X;

    goto :goto_e

    :cond_18
    iget-object v0, v4, LX/0DOs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_1c
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DOt;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0DOt;->A03:Z

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0DOt;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_d
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v2

    const v1, 0x281e3840

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_19
    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0F:LX/021X;

    :cond_1a
    :goto_e
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :cond_1b
    iget-object v0, v4, LX/0DOt;->A01:Ljava/lang/String;

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :pswitch_1d
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DQQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0DQQ;->A06:Z

    if-nez v0, :cond_20

    iget-object v0, v5, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v1, v0}, LX/0Hzg;->A06(Ljava/lang/Integer;)V

    :cond_1c
    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v7, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0G:LX/021X;

    :cond_1d
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v1, v5, LX/0DQQ;->A01:LX/0DPy;

    iget-object v11, v1, LX/0DPy;->A00:Ljava/lang/String;

    iget-object v6, v1, LX/0DPy;->A01:Ljava/util/List;

    iget-object v3, v1, LX/0DPy;->A03:Ljava/util/List;

    invoke-static {v3, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    iget-object v2, v1, LX/0DPy;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0DPy;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-boolean v9, v5, LX/0DQQ;->A06:Z

    iget-object v0, v5, LX/0DQQ;->A04:Ljava/lang/String;

    move-object/from16 v24, v0

    new-instance v10, LX/0DQi;

    move-object v15, v2

    move-object/from16 v16, v1

    move/from16 v19, v9

    move-object v12, v0

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v10 .. v19}, LX/0DQi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v7, v8, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v14, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0D:LX/021X;

    :cond_1e
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/0DUy;

    if-eqz v0, :cond_1f

    iget-object v13, v5, LX/0DQQ;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/0DQQ;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0DUy;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0DUy;->A0B:Z

    iget-boolean v2, v0, LX/0DUy;->A0A:Z

    iget-boolean v1, v0, LX/0DUy;->A0D:Z

    new-instance v0, LX/0DUy;

    move-object/from16 v18, v13

    move-object/from16 v23, v12

    move/from16 v27, v9

    move/from16 v28, v3

    move/from16 v29, v2

    move/from16 v30, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v30}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_10
    invoke-interface {v14, v15, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v9, :cond_0

    iget-boolean v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A18:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a6700013b77L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A18:Z

    const/4 v3, 0x1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0FJW;

    invoke-direct {v1, v4, v0, v3}, LX/0FJW;-><init>(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;LX/0NAF;Z)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    iget-object v0, v5, LX/0DQQ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0H:LX/021X;

    goto :goto_11

    :pswitch_1f
    iget-object v3, v6, LX/028T;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A02:LX/0CKR;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0CKR;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0E:LX/021X;

    :goto_11
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XeE;

    :cond_21
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LX/0DU2;

    iget-object v6, v2, LX/0DU2;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0DU2;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0DU2;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0DU2;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0DU2;->A09:LX/017L;

    iget-object v11, v2, LX/0DU2;->A0A:LX/017L;

    iget-object v12, v2, LX/0DU2;->A07:LX/017L;

    iget-object v13, v2, LX/0DU2;->A08:LX/017L;

    iget-object v3, v2, LX/0DU2;->A01:LX/0XeE;

    iget-object v14, v2, LX/0DU2;->A0B:LX/017L;

    iget-object v15, v2, LX/0DU2;->A0C:LX/017L;

    iget-object v5, v2, LX/0DU2;->A00:LX/0XeE;

    new-instance v2, LX/0DU2;

    invoke-direct/range {v2 .. v15}, LX/0DU2;-><init>(LX/0XeE;LX/0XeE;LX/0XeE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;LX/017L;)V

    invoke-interface {v0, v1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3a

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v4, v3, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3b

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v4, v3, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v7, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x3a

    new-instance v1, LX/045T;

    invoke-direct {v1, v3, v4, v2, v0}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_12

    :pswitch_24
    iget-object v5, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v3, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v1, 0x4

    new-instance v0, LX/0459;

    invoke-direct {v0, v4, v3, v1}, LX/0459;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    :cond_22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/07wz;->A00()LX/07xc;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3, v0}, LX/07xc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0WSF;

    move-result-object v2

    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/09Br;

    invoke-direct {v0, v1, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    instance-of v0, v0, LX/03yv;

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_0

    :pswitch_28
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/029U;

    iget-object v0, v0, LX/029U;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v7, LX/029U;

    iget-object v0, v7, LX/029U;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Fsx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/064S;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/064S;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v1, v0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v6, v7, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2df

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v7, LX/029U;->A02:Ljava/lang/String;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/02po;->A09(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v3, v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0S:LX/021X;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/051n;

    sget-object v2, LX/051Y;->A04:LX/051Y;

    iget-object v1, v0, LX/051n;->A01:Ljava/lang/String;

    new-instance v0, LX/051n;

    invoke-direct {v0, v2, v1}, LX/051n;-><init>(LX/051Y;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2d
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/051J;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/051J;->A07:Ljava/util/List;

    if-eqz v1, :cond_28

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v7, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v3, :cond_23

    :cond_25
    sget-object v0, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v3, :cond_27

    iget-object v0, v7, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/ui/emoji/Emoji;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_27
    iget-object v1, v7, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A06:LX/021X;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_28
    iget-boolean v0, v4, LX/051J;->A08:Z

    if-eqz v0, :cond_29

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v0, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1H:Z

    if-nez v0, :cond_29

    invoke-static {v1}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0U(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    :cond_29
    iget-object v5, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-boolean v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2Y:Z

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/050V;

    iget-object v7, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0X:LX/054D;

    iget-object v6, v7, LX/054D;->A01:LX/0DPQ;

    iget-boolean v0, v6, LX/0DPQ;->A1K:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v6, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_2a

    iget-object v1, v7, LX/054D;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4800284afbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2b

    :cond_2a
    iget-boolean v0, v6, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_2f

    iget-object v1, v7, LX/054D;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105400045c76L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    :goto_14
    iget-object v0, v4, LX/051J;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v2, 0x0

    :cond_2d
    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:LX/054K;

    invoke-virtual {v0, v3}, LX/054K;->A00(LX/050V;)Z

    move-result v1

    iget-object v0, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Z:LX/054N;

    invoke-virtual {v0, v3}, LX/054N;->A01(LX/050V;)Z

    move-result v0

    if-nez v2, :cond_2e

    if-nez v1, :cond_2e

    if-eqz v0, :cond_0

    :cond_2e
    iget-object v1, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1f:LX/021X;

    invoke-virtual {v5}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1e()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2f
    iget-object v6, v5, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0Y:LX/054E;

    iget-object v2, v6, LX/054E;->A01:LX/0DPQ;

    iget-boolean v0, v2, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_2c

    iget-object v1, v2, LX/0DPQ;->A04:LX/04p2;

    sget-object v0, LX/04p2;->A06:LX/04p2;

    if-ne v1, v0, :cond_2c

    iget-object v1, v6, LX/054E;->A00:LX/054H;

    sget-object v0, LX/054H;->A03:LX/054H;

    if-ne v1, v0, :cond_2c

    iget-object v0, v2, LX/0DPQ;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iget-object v1, v6, LX/054E;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4800284afbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto :goto_14

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A01:LX/00kA;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DIR;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;LX/0DIR;)LX/0DIR;

    move-result-object v1

    new-instance v0, LX/0Gr2;

    invoke-direct {v0, v1}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_30
    iget-object v3, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/04VI;

    iget-object v0, v0, LX/04VI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06JC;

    if-eqz v0, :cond_30

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/06JC;->A00:LX/06Iy;

    iget-object v0, v0, LX/06Iy;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ncb;

    if-eqz v0, :cond_30

    invoke-interface {v0, v1}, LX/0Ncb;->F8s(Z)V

    goto :goto_15

    :pswitch_31
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, LX/04np;

    const-class v1, LX/01eV;

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    goto/16 :goto_19

    :pswitch_33
    iget-object v4, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CqV;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0CNf;

    if-eqz v0, :cond_31

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v4, LX/0CNf;

    iget-object v0, v4, LX/0CNf;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, v4, LX/0CNf;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    iput-object v1, v4, LX/04Cq;->A0N:Ljava/lang/String;

    iput-object v2, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    :goto_16
    invoke-virtual {v4}, LX/04Cq;->A03()V

    invoke-virtual {v4}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v5, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_0

    :cond_31
    instance-of v0, v4, LX/0CNh;

    if-eqz v0, :cond_38

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v4, LX/0CNh;

    iget-object v0, v4, LX/0CNh;->A01:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v2, v4, LX/0CNh;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0CNh;->A00:LX/0BQU;

    if-eqz v0, :cond_33

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    :goto_17
    sget-object v5, LX/06zu;->A01:LX/06zu;

    new-instance v4, LX/04Cq;

    invoke-direct {v4}, LX/04Cq;-><init>()V

    iput-object v3, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    iput-object v2, v4, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_18
    iput-object v0, v4, LX/04Cq;->A0O:Ljava/lang/String;

    goto :goto_16

    :cond_32
    const/4 v0, 0x0

    goto :goto_18

    :cond_33
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_34
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    :goto_19
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_35
    iget-object v5, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v4, v3, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v4, v3, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    return-object v5

    :pswitch_36
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EUw;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/basel/text/path/subject/TextPathSubjectOutline;->A00(LX/0EUw;F)[F

    move-result-object v5

    return-object v5

    :pswitch_37
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, LX/055J;

    if-eqz v2, :cond_34

    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    iget-object v3, v6, LX/028T;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0342;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    return-object v5

    :pswitch_39
    iget-object v2, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v2, LX/064R;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v4, LX/029U;

    invoke-virtual {v2}, LX/064R;->A00()LX/0INt;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x144ca5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/057V;

    invoke-direct {v3, v0}, LX/057V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1a
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x40ae3db5

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57be4454

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/029U;->A00(LX/057V;LX/029U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/064S;

    move-result-object v5

    return-object v5

    :cond_36
    const/4 v3, 0x0

    goto :goto_1a

    :pswitch_3a
    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, LX/057V;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, LX/029U;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v1 .. v6}, LX/029U;->A00(LX/057V;LX/029U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/064S;

    move-result-object v5

    return-object v5

    :pswitch_3b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0ge6;->A00:LX/0ge6;

    iget-object v2, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v0, LX/0KLd;->A1B:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0ge6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5

    :pswitch_3c
    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v3, LX/017L;

    const/4 v2, 0x0

    if-eqz v3, :cond_37

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_37

    const/4 v2, 0x1

    :cond_37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_3d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/028T;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/028T;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;

    iget-object v0, v6, LX/028T;->A00:Ljava/lang/Object;

    check-cast v0, LX/06b6;

    invoke-static {v0, v1}, Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;->A00(LX/06b6;Lcom/instagram/mainfeed/network/persistence/OneCacheRoomResult;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_5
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_35
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_26
        :pswitch_38
        :pswitch_27
        :pswitch_28
        :pswitch_39
        :pswitch_29
        :pswitch_29
        :pswitch_3a
        :pswitch_2a
        :pswitch_29
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_3b
        :pswitch_2c
        :pswitch_30
        :pswitch_3c
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_3d
        :pswitch_34
        :pswitch_3e
    .end packed-switch
.end method
