.class public final LX/0ZhN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HSH;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0ZhN;->$t:I

    const/16 v0, 0x1a

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ZhN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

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
    iput p4, p0, LX/0ZhN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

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

.method public static A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, p2, LX/0ZhN;->A00:I

    invoke-virtual {p1, p0, p2}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ZhN;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput p3, p1, LX/0ZhN;->A00:I

    invoke-interface {p2, p0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ZhN;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/0ZhN;I)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, p1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput p2, p1, LX/0ZhN;->A00:I

    return-void
.end method

.method public static A05(LX/0ZhN;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0ZhN;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0ZhN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0ZhN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_29
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_2c
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_2

    :pswitch_30
    iget-object v1, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    const/16 v0, 0x1a

    new-instance v3, LX/0ZhN;

    invoke-direct {v3, v1, p2, v0}, LX/0ZhN;-><init>(LX/0HSH;LX/0NAF;I)V

    iput-object p1, v3, LX/0ZhN;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_31
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    const/16 v0, 0x1c

    new-instance v3, LX/0ZhN;

    invoke-direct {v3, v1, p2, v0}, LX/0ZhN;-><init>(LX/0HSH;LX/0NAF;I)V

    return-object v3

    :pswitch_32
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_33
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_2

    :pswitch_35
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_36
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_38
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_2

    :pswitch_3b
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_3e
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_2

    :pswitch_3f
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_1
    new-instance v3, LX/0ZhN;

    invoke-direct {v3, v1, p2, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_41
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_42
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_43
    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_2
    new-instance v3, LX/0ZhN;

    invoke-direct {v3, v1, p2, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0ZhN;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_45
    iget-object v2, p0, LX/0ZhN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_3
    new-instance v3, LX/0ZhN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_6
        :pswitch_7
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_9
        :pswitch_2e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2f
        :pswitch_30
        :pswitch_f
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_10
        :pswitch_39
        :pswitch_3a
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3b
        :pswitch_3c
        :pswitch_15
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_21
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0ZhN;->$t:I

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0ZhN;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZhN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HSH;

    new-instance v2, LX/0ZhN;

    invoke-direct {v2, v1, p2, v0}, LX/0ZhN;-><init>(LX/0HSH;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ZhN;->A02:Ljava/lang/Object;

    new-instance v2, LX/0ZhN;

    invoke-direct {v2, v1, p2, v0}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0ZhN;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_1
    throw v3

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WoP;

    iget-object v3, v0, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TwO;

    iget-object v2, v0, LX/0TwO;->A03:Ljava/lang/String;

    iput v4, v1, LX/0ZhN;->A00:I

    sget-object v0, Lcom/instagram/appreciation/gifting/LiveStarsBalance;->A00:Lcom/instagram/appreciation/gifting/LiveStarsBalance;

    invoke-virtual {v0, v3, v2, v1}, Lcom/instagram/appreciation/gifting/LiveStarsBalance;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0HSa;->A0O:Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RMP;

    iget-object v0, v0, LX/0RMP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0ZhN;->A05(LX/0ZhN;I)V

    invoke-static {v0, v2, v6, v1}, Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Quj;

    iget-object v0, v7, LX/0Quj;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7x;

    iget-object v6, v0, LX/0H7x;->A03:LX/1aYm;

    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0x1b

    new-instance v3, LX/0FTW;

    invoke-direct {v3, v7, v5, v4, v0}, LX/0FTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v1, LX/0ZhN;->A00:I

    invoke-static {v1, v3, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_3
    return-object v2

    :pswitch_2
    iget-object v10, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_5

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v5, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HQ3;

    :try_start_0
    iget-object v6, v5, LX/0HQ3;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    const/4 v3, 0x0

    new-instance v0, LX/0NOD;

    invoke-direct {v0, v6, v3}, LX/0NOD;-><init>(Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/0NAF;)V

    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v4

    const/4 v3, -0x1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v3}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v3

    iget-object v0, v6, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A01:LX/01BK;

    invoke-static {v0, v3}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v5, v3}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v0, v1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_24

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_1
    iget-object v11, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v11, LX/0HQ3;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Computer subscription dropped: "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "DesktopViewModel"

    invoke-static {v0, v3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0HQ3;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1DA3;

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0HQ3;->A00:LX/0gp2;

    invoke-interface {v0}, LX/0gp2;->C6i()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v11, LX/0HQ3;->A08:LX/021X;

    sget-object v0, LX/1DA4;->A00:LX/1DA4;

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-static {v10}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v10, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v9, v1, LX/0ZhN;->A00:I

    invoke-static {v1}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_8
    iget-object v0, v11, LX/0HQ3;->A0C:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v7

    iget-object v0, v11, LX/0HQ3;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    iget-object v3, v11, LX/0HQ3;->A04:LX/01BK;

    new-instance v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    invoke-direct {v0, v11, v7, v4, v5}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;-><init>(LX/0HQ3;LX/0NAF;J)V

    invoke-static {v3, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/0HQ3;->A0C:LX/01uh;

    goto :goto_2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v3, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0WoP;

    iget-object v5, v3, LX/0WoP;->A0A:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_a3

    const/4 v2, 0x0

    move-object v12, v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0WoP;->A0G(Ljava/lang/Integer;)Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    :cond_a
    iget-object v9, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, v9, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0a6e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v11, v3, LX/0WoP;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v10

    sget-object v8, LX/0CrR;->A07:LX/0CrR;

    iget-object v7, v3, LX/0WoP;->A09:LX/0dPk;

    const/16 v0, 0x163

    new-instance v13, LX/0Y75;

    invoke-direct {v13, v0}, LX/0Y75;-><init>(I)V

    invoke-virtual/range {v4 .. v13}, LX/0a6e;->A04(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0dPk;LX/0CrR;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_25

    :cond_b
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SYA;

    iput v0, v1, LX/0ZhN;->A00:I

    invoke-static {v3, v1}, LX/0SYA;->A00(LX/0SYA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_9

    return-object v2

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    iget-object v5, v0, LX/0HSF;->A0D:LX/0C4t;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v0, LX/0SLc;

    invoke-direct {v0, v3, v4}, LX/0SLc;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-virtual {v5, v0, v1}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_5
    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8y;

    iget-object v0, v0, LX/0H8y;->A09:LX/021X;

    invoke-static {v0}, LX/0ArC;->A1X(LX/021X;)V

    goto/16 :goto_25

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0SFf;

    if-eqz v0, :cond_a3

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8y;

    iget-object v3, v0, LX/0H8y;->A06:LX/01BV;

    sget-object v0, LX/0Vic;->A00:LX/0Vic;

    invoke-static {v0, v1, v3, v4}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :pswitch_6
    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SMi;

    if-nez v0, :cond_e

    sget-object v0, LX/0SNk;->A00:LX/0SNk;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0SMa;->A00:LX/0SMa;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_e
    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HLg;

    iget-object v4, v0, LX/0HLg;->A07:LX/01BV;

    iget-object v0, v0, LX/0HLg;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "host"

    :cond_10
    new-instance v3, LX/0SbW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0SbW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v5}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNB;

    iget-object v5, v0, LX/0HNB;->A0A:LX/0C4t;

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x6ac842b2

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0IVD;

    invoke-direct {v3, v0, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SIm;->A00:LX/0IVD;

    invoke-static {v0, v5, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_12

    if-ne v4, v5, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HNB;

    if-eqz v3, :cond_14

    iget-object v2, v0, LX/0HNB;->A08:LX/0TgK;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0SnV;->A07:LX/0SnV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0TgK;->A00:LX/0VnJ;

    iget-object v0, v2, LX/0VnJ;->A01:LX/0Tir;

    if-eqz v0, :cond_a3

    iget-object v0, v0, LX/0Tir;->A02:LX/0Vlc;

    if-eqz v0, :cond_a3

    iget-object v0, v0, LX/0Vlc;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UCn;

    if-eqz v1, :cond_a3

    iput-object v3, v1, LX/0UCn;->A00:LX/0SnV;

    iget-boolean v0, v1, LX/0UCn;->A02:Z

    and-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0UCn;->A02:Z

    iput-boolean v0, v1, LX/0UCn;->A02:Z

    invoke-virtual {v2, v1}, LX/0VnJ;->A03(LX/0UCn;)V

    goto/16 :goto_25

    :cond_12
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HNB;

    iget-object v0, v4, LX/0HNB;->A0B:LX/0SiS;

    invoke-virtual {v0}, LX/0SiS;->A0G()LX/0TGh;

    move-result-object v0

    iget-boolean v0, v0, LX/0TGh;->A00:Z

    if-eqz v0, :cond_a3

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sf;

    iput v5, v1, LX/0ZhN;->A00:I

    iget-object v0, v4, LX/0HNB;->A06:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v4, v4, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_3
    if-ne v3, v2, :cond_11

    return-object v2

    :cond_13
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_3

    :cond_14
    iget-object v5, v0, LX/0HNB;->A0C:LX/01BV;

    const v4, 0x7f1353ca

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sf;

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0ScJ;

    invoke-direct {v0, v4, v3}, LX/0ScJ;-><init>(ILjava/lang/String;)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-interface {v5, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_9
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HNB;

    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/017L;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/05Pr;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/05Pr;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_16

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    iget-object v7, v4, LX/0HNB;->A04:LX/0VvA;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/02tg;

    invoke-direct {v6}, LX/02tg;-><init>()V

    const-string v0, "info"

    invoke-static {v6, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v6, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0VvA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "multiPartyLiveUserID"

    invoke-static {v6, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "ANDROID_BROADCASTER"

    invoke-static {v6, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SEND_INVITE_FAILURE"

    const-string v1, "INFO"

    const-string v0, "BROADCASTER"

    invoke-static {v6, v7, v2, v1, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0HNB;->A03:LX/0YbK;

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A02(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_16
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0FVb;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0FVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_25

    :cond_17
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNB;

    iget-object v6, v0, LX/0HNB;->A05:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v4, v0, LX/0HNB;->A09:LX/0UMz;

    iget-object v0, v4, LX/0UMz;->A0q:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v3

    iget-object v0, v4, LX/0UMz;->A0f:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-virtual {v6, v5, v1, v3, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;->A03(Ljava/util/Set;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_15

    return-object v2

    :pswitch_a
    iget-object v7, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TAQ;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0SJy;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sci;

    iget-object v3, v0, LX/0Sci;->A0P:LX/01BV;

    check-cast v7, LX/0SJy;

    iget-object v0, v7, LX/0SJy;->A00:LX/0YbD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0Scj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Scj;->A00:LX/0YbD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0ZhN;->A05(LX/0ZhN;I)V

    goto/16 :goto_16

    :cond_18
    instance-of v0, v7, LX/0SId;

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sci;

    iget-object v3, v0, LX/0Sci;->A0P:LX/01BV;

    check-cast v7, LX/0SId;

    iget-object v0, v7, LX/0SId;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0Scw;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Scw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5}, LX/0ZhN;->A05(LX/0ZhN;I)V

    goto/16 :goto_16

    :cond_19
    instance-of v0, v7, LX/0SIe;

    if-eqz v0, :cond_a3

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sci;

    iget-object v3, v0, LX/0Sci;->A0P:LX/01BV;

    check-cast v7, LX/0SIe;

    iget-object v0, v7, LX/0SIe;->A00:LX/0YbD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/0Scj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Scj;->A00:LX/0YbD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0ZhN;->A05(LX/0ZhN;I)V

    goto/16 :goto_16

    :pswitch_b
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YbD;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sci;

    iget-object v4, v0, LX/0Sci;->A0P:LX/01BV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Scx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Scx;->A00:LX/0YbD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v5}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_c
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sci;

    iget-object v4, v0, LX/0Sci;->A0P:LX/01BV;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Scv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Scv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v5}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRa;

    iget-object v4, v0, LX/0HRa;->A0A:LX/0C4t;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aFM;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SHl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SHl;->A00:LX/0aFM;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRa;

    iget-object v5, v0, LX/0HRa;->A0A:LX/0C4t;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aFd;

    invoke-interface {v0}, LX/0aFd;->BEf()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0SGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SGf;->A00:Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSa;

    iget-object v0, v0, LX/0HSa;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0ZhN;->A00:I

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0Z:LX/0UAB;

    invoke-interface {v0, v3, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_10
    iget-object v10, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v10, LX/0UyP;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v9, v10, LX/0UyP;->A00:I

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sd5;

    iget-object v3, v0, LX/0Sd5;->A03:LX/01BV;

    if-lez v9, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v4, v0, LX/0Sd5;->A00:J

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x2328

    cmp-long v0, v7, v4

    if-ltz v0, :cond_1a

    iget-boolean v0, v10, LX/0UyP;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    iget-object v0, v10, LX/0UyP;->A01:Ljava/util/List;

    new-instance v13, LX/0Scz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v13, LX/0Scz;->A02:Z

    iput v9, v13, LX/0Scz;->A00:I

    iput-object v0, v13, LX/0Scz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v6}, LX/0ZhN;->A05(LX/0ZhN;I)V

    goto/16 :goto_16

    :cond_1c
    sget-object v13, LX/0Sd0;->A00:LX/0Sd0;

    invoke-static {v1, v4}, LX/0ZhN;->A05(LX/0ZhN;I)V

    goto/16 :goto_16

    :pswitch_11
    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAQ;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SGd;

    if-eqz v0, :cond_a3

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Scy;

    iget-object v6, v0, LX/0Scy;->A09:LX/01BV;

    check-cast v4, LX/0SGd;

    iget-object v5, v4, LX/0SGd;->A00:LX/02gl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x29109232

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0IVH;

    invoke-direct {v4, v0, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    const/4 v3, 0x0

    new-instance v0, LX/0SdC;

    invoke-direct {v0, v3}, LX/0Unt;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0SdC;->A00:LX/0IVH;

    invoke-static {v3, v1, v7}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    invoke-interface {v6, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_12
    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TAQ;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v10, v1, LX/0ZhN;->A00:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    const-string v4, " "

    const-string v6, "@"

    if-eqz v10, :cond_1e

    if-eq v10, v7, :cond_23

    if-eq v10, v8, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HS9;

    check-cast v5, LX/0SGe;

    iget-object v1, v5, LX/0SGe;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    goto/16 :goto_25

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0SJx;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v3, v0, LX/0HS9;->A0E:LX/01BV;

    sget-object v0, LX/0Sdy;->A00:LX/0Sdy;

    iput-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    :cond_1f
    instance-of v0, v5, LX/0SJa;

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v3, v0, LX/0HS9;->A0E:LX/01BV;

    sget-object v0, LX/0Sdy;->A00:LX/0Sdy;

    iput-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v8, v1, LX/0ZhN;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_21

    return-object v2

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HS9;

    check-cast v5, LX/0SJa;

    iget-object v1, v5, LX/0SJa;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_22
    instance-of v0, v5, LX/0SGe;

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HS9;

    iget-object v3, v0, LX/0HS9;->A0E:LX/01BV;

    sget-object v0, LX/0Sdy;->A00:LX/0Sdy;

    iput-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v9, v1, LX/0ZhN;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v3, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HS9;

    check-cast v5, LX/0SJx;

    iget-object v2, v5, LX/0SJx;->A00:LX/0YbD;

    iget-object v0, v2, LX/0YbD;->A07:LX/02gl;

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_5
    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/0HS9;->A00(LX/0YbD;LX/0HS9;Ljava/lang/String;IZZZ)V

    goto/16 :goto_25

    :cond_25
    const/4 v1, 0x0

    goto :goto_5

    :cond_26
    sget-object v0, LX/0SLh;->A00:LX/0SLh;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HS9;

    const/4 v1, 0x7

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0HS9;->A01(LX/0HS9;Ljava/lang/String;I)V

    goto/16 :goto_25

    :pswitch_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_28

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/021X;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_28
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9q;

    iget-object v4, v0, LX/0H9q;->A0E:LX/021X;

    iget-object v0, v0, LX/0H9q;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_27

    return-object v2

    :pswitch_14
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v5, v0, LX/0HRI;->A07:LX/0C4t;

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0SLd;

    invoke-direct {v0, v4, v3, v6}, LX/0SLd;-><init>(LX/02gl;Ljava/lang/Integer;Z)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-virtual {v5, v0, v1}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v4, v0, LX/0HRI;->A07:LX/0C4t;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SHd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SHd;->A00:LX/02gl;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_16
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v4, v0, LX/0HRI;->A07:LX/0C4t;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IVD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SIm;->A00:LX/0IVD;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_17
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HRI;

    iget-object v3, v7, LX/0HRI;->A02:LX/0VPl;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PoX;

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0VPl;->A00(Ljava/lang/String;)LX/0q8D;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v3, 0x9

    new-instance v0, LX/0Zfe;

    invoke-direct {v0, v3, v5}, LX/0Zfe;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/16 v3, 0x24

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v3, v5}, LX/0BYF;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v7, v3}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-virtual {v4, v0, v1}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_18
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRI;

    iget-object v4, v0, LX/0HRI;->A07:LX/0C4t;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SIl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SIl;->A00:LX/02gl;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_19
    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0StL;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_2a

    if-eq v6, v8, :cond_8f

    if-eq v6, v4, :cond_2b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HO9;

    iget-object v0, v1, LX/0HO9;->A0B:LX/021X;

    invoke-static {v0, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0HO9;->A0C:LX/021X;

    :goto_6
    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_25

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1a
    goto/16 :goto_25

    :pswitch_1b
    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HO9;

    iget-object v3, v0, LX/0HO9;->A08:LX/01BV;

    sget-object v0, LX/0SeO;->A00:LX/0SeO;

    invoke-static {v0, v1, v3, v4}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2c

    return-object v2

    :cond_2b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HO9;

    iget-object v3, v0, LX/0HO9;->A08:LX/01BV;

    sget-object v0, LX/0SeH;->A00:LX/0SeH;

    invoke-static {v0, v1, v3, v5}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_29

    return-object v2

    :pswitch_1c
    iget-object v1, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HO9;

    iget-object v0, v1, LX/0HO9;->A0B:LX/021X;

    invoke-static {v0, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0HO9;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, v1, LX/0HO9;->A0E:LX/021X;

    goto :goto_6

    :pswitch_1d
    iget-object v1, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HO9;

    iget-object v0, v1, LX/0HO9;->A0E:LX/021X;

    invoke-static {v0, v8}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0HO9;->A0F:LX/021X;

    goto :goto_6

    :pswitch_1e
    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HO9;

    iget-object v0, v2, LX/0HO9;->A0B:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HO9;->A0F:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0HO9;->A0E:LX/021X;

    goto :goto_6

    :pswitch_1f
    iget-object v7, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HO9;

    iget-object v0, v7, LX/0HO9;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_a3

    iget-object v3, v7, LX/0HO9;->A08:LX/01BV;

    sget-object v0, LX/0SeQ;->A00:LX/0SeQ;

    invoke-static {v0, v1, v3, v8}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_2e

    if-ne v4, v7, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HSH;

    if-eqz v3, :cond_30

    const v0, 0x7f134cae

    invoke-static {v4, v0}, LX/0HSH;->A03(LX/0HSH;I)V

    goto/16 :goto_25

    :cond_2e
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HSH;

    iget-object v0, v6, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    iget-object v5, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_7
    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TqN;

    if-eqz v4, :cond_2d

    if-eqz v5, :cond_2d

    iget-object v0, v6, LX/0HSH;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-virtual {v0, v4, v5, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A01(LX/0TqN;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2d

    return-object v2

    :cond_2f
    move-object v5, v3

    goto :goto_7

    :cond_30
    iget-object v4, v4, LX/0HSH;->A0J:LX/01BV;

    const v3, 0x7f133b08

    new-instance v0, LX/0Sev;

    invoke-direct {v0, v3}, LX/0Sev;-><init>(I)V

    iput v8, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_21
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0ZhN;->A00:I

    const/4 v9, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v7, :cond_36

    if-eq v7, v4, :cond_37

    if-eq v7, v6, :cond_39

    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    :goto_8
    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HSH;

    iget-object v0, v4, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v9, v0, LX/0PoX;->A0F:Ljava/lang/String;

    iget-object v8, v4, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0HSH;->A00:LX/0C6e;

    if-eqz v6, :cond_35

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CQ4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_35

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CQ4()Ljava/lang/String;

    move-result-object v12

    :goto_9
    const-string v10, "live_action_sheet"

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v7 .. v12}, LX/0Byu;->A0G(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_a3

    iget-object v3, v0, LX/0PoX;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :goto_a
    if-eqz v6, :cond_33

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CQ4()Ljava/lang/String;

    move-result-object v5

    :cond_33
    iget-object v1, v4, LX/0HSH;->A00:LX/0C6e;

    iget-object v0, v4, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v3, v2, v5}, LX/0HXy;->A08(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_34
    move-object v2, v5

    goto :goto_a

    :cond_35
    move-object v12, v5

    goto :goto_9

    :cond_36
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSH;

    iget-object v3, v0, LX/0HSH;->A0J:LX/01BV;

    sget-object v0, LX/0Sey;->A00:LX/0Sey;

    iput v4, v1, LX/0ZhN;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_38

    return-object v2

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v7, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v7, LX/0HSH;

    iget-object v0, v7, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v4, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v3, :cond_3b

    iget-object v0, v7, LX/0HSH;->A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

    iput-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-virtual {v0, v4, v3, v1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3a

    return-object v2

    :cond_39
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    move-object v6, v3

    check-cast v6, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;

    if-eqz v6, :cond_31

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CQ4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_31

    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HSH;

    iget-object v0, v4, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v8, v0, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v7, v0, LX/0PoX;->A06:LX/02gl;

    if-eqz v7, :cond_31

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v4, v4, LX/0HSH;->A0J:LX/01BV;

    invoke-interface {v6}, Lcom/instagram/api/schemas/LiveThirdPartySharingUrlResponse;->CQ4()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Sep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Sep;->A02:Ljava/lang/String;

    iput-object v8, v0, LX/0Sep;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0Sep;->A00:LX/02gl;

    invoke-static {v6, v1, v9}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    invoke-interface {v4, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    return-object v2

    :cond_3b
    move-object v6, v5

    goto/16 :goto_8

    :pswitch_22
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0UBu;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v6, :cond_3f

    iget-object v0, v6, LX/0UBu;->A07:LX/0Uuy;

    if-eqz v0, :cond_3f

    iget-object v3, v0, LX/0Uuy;->A00:Ljava/lang/String;

    :goto_b
    const-string v0, "ssi_resource"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v0, v6, LX/0UBu;->A07:LX/0Uuy;

    if-eqz v0, :cond_3c

    iget-object v3, v0, LX/0Uuy;->A01:Ljava/util/HashMap;

    if-eqz v3, :cond_3c

    const-string v0, "resource"

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_3c
    const-string v0, "IG_SUICIDE_PREVENTION_ACTOR"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    iget-object v3, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H82;

    iget-boolean v0, v3, LX/0H82;->A04:Z

    if-nez v0, :cond_a3

    iget-object v0, v3, LX/0H82;->A00:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, LX/0UBu;->A07:LX/0Uuy;

    if-eqz v0, :cond_3d

    iget-object v5, v0, LX/0Uuy;->A01:Ljava/util/HashMap;

    if-nez v5, :cond_3e

    :cond_3d
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    :cond_3e
    invoke-static {v1, v4}, LX/0ZhN;->A05(LX/0ZhN;I)V

    iget-boolean v0, v3, LX/0H82;->A05:Z

    if-nez v0, :cond_42

    goto :goto_c

    :cond_3f
    move-object v3, v5

    goto :goto_b

    :pswitch_23
    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0SOy;

    if-eqz v0, :cond_a3

    iget-object v3, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H82;

    iget-object v0, v3, LX/0H82;->A00:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, LX/0UBu;->A07:LX/0Uuy;

    if-eqz v0, :cond_40

    iget-object v5, v0, LX/0Uuy;->A01:Ljava/util/HashMap;

    if-nez v5, :cond_41

    :cond_40
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    :cond_41
    invoke-static {v1, v4}, LX/0ZhN;->A05(LX/0ZhN;I)V

    iget-boolean v0, v3, LX/0H82;->A05:Z

    if-nez v0, :cond_42

    :goto_c
    iput-boolean v4, v3, LX/0H82;->A05:Z

    iget-object v4, v3, LX/0H82;->A02:LX/01BV;

    new-instance v3, LX/0SfA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0SfA;->A00:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_42

    goto/16 :goto_1d

    :cond_42
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1d

    :pswitch_24
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vd0;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_44

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    const/4 v0, 0x0

    return-object v0

    :cond_44
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRG;

    iget-object v4, v0, LX/0HRG;->A08:LX/01BV;

    iget-object v3, v6, LX/0Vd0;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SfP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SfP;->A00:Ljava/util/List;

    invoke-static {v6, v1, v5}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    invoke-interface {v4, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_43

    return-object v2

    :pswitch_25
    iget-object v7, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0T5A;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HRG;

    iget-object v3, v2, LX/0HRG;->A01:LX/0VtM;

    if-eqz v3, :cond_46

    const/16 v1, 0x10

    new-instance v0, LX/0S7v;

    invoke-direct {v0, v7, v1}, LX/0S7v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0UOM;->A00(Lkotlin/jvm/functions/Function1;)LX/0aBe;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0VtM;->A01(LX/0aBe;)V

    :cond_46
    move-object v3, v7

    check-cast v3, LX/0SEd;

    iget-object v0, v3, LX/0SEd;->A01:LX/0UyM;

    if-eqz v0, :cond_4c

    iget-object v1, v0, LX/0UyM;->A02:Ljava/lang/String;

    :goto_d
    iget-object v0, v2, LX/0HRG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v0, v2, LX/0HRG;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    if-eqz v1, :cond_a3

    iget-object v12, v2, LX/0HRG;->A03:LX/0Tdw;

    iget-object v0, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v8

    :goto_e
    iget-object v13, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0PoX;->A0F:Ljava/lang/String;

    instance-of v4, v7, LX/0SEd;

    if-eqz v4, :cond_4a

    iget-object v11, v3, LX/0SEd;->A02:Ljava/lang/String;

    :goto_f
    iget-object v1, v2, LX/0HRG;->A07:LX/0aHO;

    invoke-static {v1}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, LX/0UBu;->A0G:Ljava/util/Set;

    if-eqz v1, :cond_49

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    :goto_10
    iget-object v1, v2, LX/0HRG;->A06:LX/0Ghy;

    invoke-virtual {v1}, LX/0Ghy;->A00()J

    move-result-wide v2

    if-eqz v4, :cond_48

    const-string v9, "reaction"

    :goto_11
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v7, v12, LX/0Tdw;->A01:LX/02kA;

    const-string v4, "ig_live_quick_reaction_impression"

    invoke-virtual {v7, v4}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v10, ""

    if-nez v8, :cond_47

    move-object v8, v10

    :cond_47
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0AqB;->A1G(LX/01AY;J)V

    invoke-static {v13}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v7, v12, LX/0Tdw;->A00:LX/0C6e;

    invoke-static {v4, v7}, LX/0AqB;->A1K(LX/01AY;LX/0C6e;)V

    invoke-static {v4, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    iget-object v0, v12, LX/0Tdw;->A02:LX/0GhS;

    iget-object v0, v0, LX/0GhS;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/081P;->A1G(LX/01AY;Ljava/lang/String;)V

    const-string v0, "reaction_unicode"

    invoke-interface {v4, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "viewer_session_id"

    invoke-interface {v4, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_type"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_guest_ids"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x954

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x953

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "live_position"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_25

    :cond_48
    const-string v9, "avatar_reaction"

    goto :goto_11

    :cond_49
    move-object v5, v6

    goto :goto_10

    :cond_4a
    const-string v11, ""

    goto/16 :goto_f

    :cond_4b
    move-object v8, v6

    goto/16 :goto_e

    :cond_4c
    move-object v1, v6

    goto/16 :goto_d

    :cond_4d
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HRG;

    iget-object v4, v5, LX/0HRG;->A08:LX/01BV;

    move-object v0, v7

    check-cast v0, LX/0SEd;

    iget-object v0, v0, LX/0SEd;->A01:LX/0UyM;

    if-eqz v0, :cond_4e

    iget-object v3, v0, LX/0UyM;->A02:Ljava/lang/String;

    :goto_12
    iget-object v0, v5, LX/0HRG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v0, LX/0SfU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0SfU;->A00:LX/0T5A;

    iput-boolean v3, v0, LX/0SfU;->A01:Z

    invoke-static {v7, v1, v8}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    invoke-interface {v4, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_45

    return-object v2

    :cond_4e
    move-object v3, v6

    goto :goto_12

    :pswitch_26
    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SNf;

    if-eqz v0, :cond_50

    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    iget-boolean v3, v4, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A08:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    if-eqz v3, :cond_4f

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-static {v4, v1}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A01(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_4f
    iput v6, v1, LX/0ZhN;->A00:I

    invoke-static {v4, v1}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A02(Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_50
    instance-of v0, v4, LX/0SLi;

    if-eqz v0, :cond_a3

    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_25

    :pswitch_27
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v0, 0x1

    if-nez v4, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0T5A;

    iput v0, v1, LX/0ZhN;->A00:I

    const-string v0, "reactions_tray"

    invoke-static {v3, v4, v0, v1}, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A00(LX/0T5A;Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_28
    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Sf;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/06Sf;->A01:LX/08lS;

    sget-object v6, LX/0BFi;->A05:LX/0BFi;

    const v5, 0x71d68f5f

    invoke-interface {v4, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0BFi;->A03:LX/0BFi;

    const-string v9, ""

    if-ne v3, v0, :cond_52

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8J;

    iget-object v3, v0, LX/0H8J;->A05:LX/01BV;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_51

    move-object v7, v9

    :cond_51
    invoke-static {v4}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    sget-object v5, LX/04Cs;->A04:LX/04Cs;

    const/4 v4, 0x0

    const v0, 0x7f135384

    new-instance v13, LX/0Sfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0Sfo;->A00:I

    iput-object v7, v13, LX/0Sfo;->A04:Ljava/lang/String;

    iput-object v6, v13, LX/0Sfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v13, LX/0Sfo;->A02:LX/04Cs;

    iput-object v9, v13, LX/0Sfo;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v11}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    goto/16 :goto_16

    :cond_52
    invoke-interface {v4, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0BFi;->A04:LX/0BFi;

    if-ne v3, v0, :cond_54

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8J;

    iget-object v3, v0, LX/0H8J;->A05:LX/01BV;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_53

    move-object v7, v9

    :cond_53
    invoke-static {v4}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    sget-object v5, LX/04Cs;->A04:LX/04Cs;

    const/4 v4, 0x0

    const v0, 0x7f13538a

    new-instance v13, LX/0Sfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0Sfo;->A00:I

    iput-object v7, v13, LX/0Sfo;->A04:Ljava/lang/String;

    iput-object v6, v13, LX/0Sfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v13, LX/0Sfo;->A02:LX/04Cs;

    iput-object v9, v13, LX/0Sfo;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v10}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    goto/16 :goto_16

    :cond_54
    sget-object v3, LX/0BFY;->A05:LX/0BFY;

    const v0, -0x11e4bfc0

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0BFY;->A04:LX/0BFY;

    if-ne v3, v0, :cond_a3

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H8J;

    iget-object v3, v0, LX/0H8J;->A05:LX/01BV;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_55

    move-object v7, v9

    :cond_55
    sget-object v6, LX/04Cs;->A05:LX/04Cs;

    const-string v5, "live_add_moderator_sheet_error_old_client"

    const/4 v4, 0x0

    const v0, 0x7f135389

    new-instance v13, LX/0Sfo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/0Sfo;->A00:I

    iput-object v7, v13, LX/0Sfo;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/0Sfo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v13, LX/0Sfo;->A02:LX/04Cs;

    iput-object v5, v13, LX/0Sfo;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v8}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    goto/16 :goto_16

    :pswitch_29
    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAQ;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_58

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H8J;

    iget-object v0, v2, LX/0H8J;->A02:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_59

    iget-object v2, v2, LX/0H8J;->A00:LX/0Vnj;

    iget-object v5, v1, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v1, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    :cond_57
    iget-object v7, v1, LX/0PoX;->A0F:Ljava/lang/String;

    check-cast v4, LX/0SHc;

    iget-object v8, v4, LX/0SHc;->A00:Ljava/lang/String;

    const/16 v0, 0x916

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0Vnj;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_58
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SHc;

    if-eqz v0, :cond_5a

    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0H8J;

    iget-object v0, v2, LX/0H8J;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_56

    iget-object v3, v2, LX/0H8J;->A05:LX/01BV;

    const v2, 0x7f135388

    new-instance v0, LX/0Sfj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0Sfj;->A00:I

    invoke-static {v4, v1, v5}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    invoke-interface {v3, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_56

    :cond_59
    return-object v6

    :cond_5a
    instance-of v0, v4, LX/0SKf;

    if-eqz v0, :cond_a3

    iget-object v3, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v3, LX/00gq;

    check-cast v4, LX/0SKf;

    iget-object v2, v4, LX/0SKf;->A00:LX/0QDr;

    iget-object v4, v4, LX/0SKf;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v1, LX/0Zgb;

    invoke-direct/range {v1 .. v6}, LX/0Zgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_25

    :pswitch_2a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0G:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aFM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Sfp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Sfp;->A00:LX/0aFM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aFM;

    check-cast v0, LX/0YbC;

    iget-object v3, v0, LX/0YbC;->A08:Ljava/lang/String;

    iput v5, v1, LX/0ZhN;->A00:I

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0T:LX/01BV;

    invoke-interface {v0, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0F:LX/0C4t;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YbD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SJy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SJy;->A00:LX/0YbD;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTC;

    iget-object v4, v0, LX/0HTC;->A0T:LX/0UAB;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Sgv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Sgv;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2e
    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TAQ;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0SIf;

    if-eqz v0, :cond_a3

    check-cast v5, LX/0SIf;

    iget-boolean v0, v5, LX/0SIf;->A00:Z

    if-eqz v0, :cond_a3

    iget-object v3, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ShK;

    iget-object v0, v3, LX/0ShK;->A04:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v3, LX/0ShK;->A02:LX/01BV;

    sget-object v0, LX/0Sgz;->A00:LX/0Sgz;

    invoke-static {v0, v1, v3, v4}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_2f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v0, 0x1

    if-eqz v4, :cond_5c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v2, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Vzt;

    iget-object v0, v2, LX/0Vzt;->A02:LX/0TjK;

    iget-object v1, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TjK;

    if-ne v0, v1, :cond_a3

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TjK;->A0A:LX/01uh;

    invoke-static {v1, v2}, LX/0Vzt;->A02(LX/0TjK;LX/0Vzt;)V

    goto/16 :goto_25

    :cond_5c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v1, LX/0ZhN;->A00:I

    const-wide/16 v3, 0x1388

    invoke-static {v1, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5b

    return-object v2

    :pswitch_30
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SGl;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    iget-object v0, v6, LX/0SGl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ShQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ShQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v5}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_31
    iget-object v7, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0SKd;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    iget-object v4, v7, LX/0SKd;->A01:Ljava/lang/String;

    iget v0, v7, LX/0SKd;->A00:I

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ShT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0ShT;->A01:Ljava/lang/String;

    iput v0, v3, LX/0ShT;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v5, v6}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_32
    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SHm;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0M:LX/01BV;

    iget-object v0, v6, LX/0SHm;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0ShP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ShP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v4, v5}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_33
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR9;

    iget-object v3, v0, LX/0HR9;->A04:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0ZhN;->A00:I

    invoke-interface {v3, v0, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_34
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v4, v0, LX/0HSV;->A04:LX/0C4t;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAW;

    iget-object v3, v0, LX/0UAW;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SKa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SKa;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_35
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v6, v0, LX/0HSV;->A0J:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAW;

    iget-object v5, v0, LX/0UAW;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0UAW;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0UAW;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0kNk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0kNk;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0kNk;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0kNk;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-interface {v6, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_36
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v4, v0, LX/0HSV;->A0J:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAW;

    iget-object v0, v0, LX/0UAW;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0kMm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kMm;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_37
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSV;

    iget-object v3, v0, LX/0HSV;->A04:LX/0C4t;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TAQ;

    iput v4, v1, LX/0ZhN;->A00:I

    invoke-virtual {v3, v0, v1}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_38
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9Q;

    iget-object v4, v0, LX/0H9Q;->A07:LX/0C4t;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SGd;->A00:LX/02gl;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_39
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbM;

    iget-object v0, v0, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v5

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0SLd;

    invoke-direct {v0, v4, v3, v6}, LX/0SLd;-><init>(LX/02gl;Ljava/lang/Integer;Z)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-virtual {v5, v0, v1}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbM;

    iget-object v0, v0, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v4

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SHd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SHd;->A00:LX/02gl;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YbM;

    iget-object v0, v0, LX/0YbM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SRM;->A01(Lcom/instagram/common/session/UserSession;)LX/0SRM;

    move-result-object v0

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v4

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IVD;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0SIm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0SIm;->A00:LX/0IVD;

    invoke-static {v0, v4, v1}, LX/0ZhN;->A00(LX/0TAQ;LX/0C4t;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5f

    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/021X;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v3, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_5e

    move-object v3, v1

    :cond_5e
    invoke-interface {v5, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_5f
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H6y;

    iget-object v5, v4, LX/0H6y;->A03:LX/021X;

    const/4 v3, 0x0

    new-instance v0, LX/0Zfc;

    invoke-direct {v0, v4, v3}, LX/0Zfc;-><init>(LX/0H6y;LX/0NAF;)V

    iput-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-static {v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5d

    return-object v2

    :pswitch_3d
    iget-object v7, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dCp;

    new-instance v4, LX/0WhA;

    invoke-direct {v4, v5, v7}, LX/0WhA;-><init>(LX/0dCp;LX/0ltr;)V

    iget-object v3, v5, LX/0dCp;->A04:LX/07gZ;

    iget-object v0, v5, LX/0dCp;->A06:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, LX/07gZ;->A06(LX/0aDy;Ljava/lang/String;)V

    const/16 v3, 0x2b

    new-instance v0, LX/1Ldz;

    invoke-direct {v0, v5, v4, v3}, LX/1Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0ZhN;->A05(LX/0ZhN;I)V

    invoke-static {v1, v0, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tkc;

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v3, 0x3a

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v4, v3}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-virtual {v5, v1, v0}, LX/0Tkc;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_3f
    iget-object v7, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    iget-object v5, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ThA;

    new-instance v4, LX/0CGk;

    invoke-direct {v4, v5, v3, v0, v7}, LX/0CGk;-><init>(LX/0ThA;Ljava/util/List;LX/02iz;LX/0ltr;)V

    iget-object v0, v5, LX/0ThA;->A00:LX/0R5e;

    invoke-virtual {v0, v4}, LX/0BWE;->A0D(LX/0Sat;)V

    const/16 v3, 0x10

    new-instance v0, LX/0qhG;

    invoke-direct {v0, v5, v4, v3}, LX/0qhG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0ZhN;->A05(LX/0ZhN;I)V

    invoke-static {v1, v0, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_40
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRE;

    iget-object v4, v0, LX/0HRE;->A00:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QI6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0Sj3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Sj3;->A00:LX/0QI6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_41
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRF;

    iget-object v8, v0, LX/0HRF;->A04:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0wmV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x38525244

    const-string v0, "itas-android"

    invoke-interface {v4, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/0QHp;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_60
    new-instance v3, LX/0SjY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0SjY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-interface {v8, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_42
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gpi;

    iget-object v4, v0, LX/0Gpi;->A04:LX/01BV;

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0R6B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0R6B;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-interface {v4, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_43
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_62

    if-ne v4, v5, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_63

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9j;

    iget-object v5, v0, LX/0H9j;->A0A:LX/01BV;

    const/4 v4, 0x0

    const v0, 0x7f13852e

    new-instance v3, LX/0Se3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Se3;->A00:I

    iput-object v4, v3, LX/0Se3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-interface {v5, v3, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_62
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9j;

    iget-object v4, v0, LX/0H9j;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->D7s()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput v5, v1, LX/0ZhN;->A00:I

    invoke-virtual {v4, v3, v1, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveExploreRepository;->A01(Lcom/instagram/user/model/UpcomingEvent;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_61

    return-object v2

    :cond_63
    instance-of v0, v3, LX/03si;

    if-nez v0, :cond_a3

    if-eqz v3, :cond_a3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :pswitch_44
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_65

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_65
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A09:LX/1aYm;

    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v3}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-interface {v5, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_64

    return-object v2

    :pswitch_45
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_67

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_67
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4t;

    iget-object v6, v0, LX/0C4t;->A01:LX/0rla;

    iget-object v5, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x2b

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, v5, v4, v3}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-static {v1, v0, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_66

    return-object v2

    :pswitch_46
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_69

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_69
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YcN;

    iget-object v0, v6, LX/0YcN;->A07:LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A02()LX/03xf;

    move-result-object v5

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v4, v6, v3}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-virtual {v5, v0, v1}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_68

    return-object v2

    :pswitch_47
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_6b
    invoke-static {v3, v1}, LX/0ZhN;->A01(Ljava/lang/Object;LX/0ZhN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Quy;

    iget-object v0, v6, LX/0Quy;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTG;

    iget-object v5, v0, LX/0HTG;->A08:LX/1aYm;

    iget-object v4, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v4, v6, v3}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v1, LX/0ZhN;->A00:I

    invoke-interface {v5, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    return-object v2

    :pswitch_48
    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/16 v17, 0x2

    const/4 v11, 0x1

    if-nez v0, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SRA;

    if-eqz v0, :cond_6c

    iget-object v3, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HSH;

    invoke-static {v3}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_25

    :cond_6c
    instance-of v0, v4, LX/0SMy;

    if-eqz v0, :cond_71

    iget-object v6, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0HSH;

    sget-object v7, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v6, LX/0HSH;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_70

    iget-object v3, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_14
    iget-object v0, v6, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v3}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v5, v6, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0HSH;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6f

    iget-object v3, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_15
    iget-object v0, v6, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v3}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v4, v0, LX/0Vmu;->A05:LX/0Ssj;

    :cond_6d
    invoke-static {v5, v4}, LX/0VtL;->A00(Lcom/instagram/common/session/UserSession;LX/0Ssj;)Z

    move-result v0

    if-eqz v0, :cond_a3

    :cond_6e
    iget-object v3, v6, LX/0HSH;->A0J:LX/01BV;

    sget-object v0, LX/0SoJ;->A07:LX/0SoJ;

    invoke-static {v0, v6}, LX/0HSH;->A01(LX/0SoJ;LX/0HSH;)LX/0Sex;

    move-result-object v13

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    iput v11, v1, LX/0ZhN;->A00:I

    :goto_16
    invoke-interface {v3, v13, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_6f
    move-object v3, v4

    goto :goto_15

    :cond_70
    const/4 v3, 0x0

    goto :goto_14

    :cond_71
    instance-of v0, v4, LX/0SNn;

    if-eqz v0, :cond_a3

    iget-object v13, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v13, LX/0HSH;

    iget-object v0, v13, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_72

    iget-boolean v0, v0, LX/0PoX;->A0a:Z

    const/4 v9, 0x1

    if-eq v0, v11, :cond_73

    :cond_72
    const/4 v9, 0x0

    :cond_73
    iget-object v0, v13, LX/0HSH;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_74

    iget-boolean v0, v0, LX/0UBu;->A0I:Z

    const/4 v8, 0x1

    if-eq v0, v11, :cond_75

    :cond_74
    const/4 v8, 0x0

    :cond_75
    invoke-static {v3}, LX/081P;->A0b(LX/1aYm;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_83

    iget-object v3, v0, LX/0PoX;->A0B:LX/02Rj;

    :goto_17
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v13, LX/0HSH;->A02:LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, LX/0Qq8;

    sget-object v7, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, v13, LX/0HSH;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-object v3, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_18
    iget-object v0, v13, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v3}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    iget-object v6, v13, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0HSH;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_81

    iget-object v3, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_19
    iget-object v0, v13, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0, v3}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v0

    if-eqz v0, :cond_76

    iget-object v5, v0, LX/0Vmu;->A05:LX/0Ssj;

    :cond_76
    invoke-static {v6, v5}, LX/0VtL;->A00(Lcom/instagram/common/session/UserSession;LX/0Ssj;)Z

    move-result v0

    if-eqz v0, :cond_80

    :cond_77
    iget-object v3, v13, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05BG;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v0, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v3, v0}, LX/05BG;->A07(Lcom/instagram/common/session/UserSession;LX/0GhS;)Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v10, 0x1

    iget-object v5, v13, LX/0HSH;->A04:LX/0Bea;

    if-eqz v5, :cond_78

    sget-object v3, LX/0SoJ;->A06:LX/0SoJ;

    invoke-static {v13}, LX/0HSH;->A00(LX/0HSH;)LX/0VkP;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/0Bea;->A01(LX/0SoJ;LX/0VkP;)V

    :cond_78
    :goto_1a
    iget-object v3, v13, LX/0HSH;->A0J:LX/01BV;

    iget-object v0, v13, LX/0HSH;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0i:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TsM;

    iget-boolean v0, v0, LX/0TsM;->A01:Z

    move/from16 v18, v0

    iget-object v0, v13, LX/0HSH;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v16

    if-nez v9, :cond_79

    iget-boolean v0, v13, LX/0HSH;->A0M:Z

    if-eqz v0, :cond_7a

    :cond_79
    const/4 v12, 0x1

    if-eqz v8, :cond_7b

    :cond_7a
    const/4 v12, 0x0

    :cond_7b
    if-eqz v9, :cond_7c

    const/4 v9, 0x1

    if-eqz v8, :cond_7d

    :cond_7c
    const/4 v9, 0x0

    :cond_7d
    iget-object v0, v13, LX/0HSH;->A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GiS;

    iget-boolean v8, v0, LX/0GiS;->A02:Z

    xor-int/lit8 v7, v4, 0x1

    xor-int/lit8 v6, v14, 0x1

    if-eqz v14, :cond_7e

    iget-object v4, v13, LX/0HSH;->A0E:LX/0UMz;

    iget-object v0, v4, LX/0UMz;->A0Z:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v4, LX/0UMz;->A0e:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    :cond_7e
    invoke-static {v13}, LX/0HSH;->A02(LX/0HSH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v13, LX/0HSH;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jEZ;

    const/4 v4, 0x0

    if-eqz v14, :cond_86

    iget-object v15, v14, LX/0jEZ;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v0, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_1b
    invoke-static {v15, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v14, LX/0jEZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_84

    if-eq v14, v11, :cond_84

    const/4 v0, 0x2

    if-eq v14, v0, :cond_85

    const/4 v0, 0x3

    if-eq v14, v0, :cond_86

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_7f
    move-object v0, v4

    goto :goto_1b

    :cond_80
    const/4 v10, 0x0

    goto/16 :goto_1a

    :cond_81
    move-object v3, v5

    goto/16 :goto_19

    :cond_82
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_83
    const/4 v3, 0x0

    goto/16 :goto_17

    :cond_84
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_1c

    :cond_85
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_1c
    iget-object v0, v13, LX/0HSH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_87

    :cond_86
    move-object v14, v4

    :cond_87
    new-instance v13, LX/0Sew;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v18

    iput-boolean v0, v13, LX/0Sew;->A08:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/0Sew;->A0A:Z

    iput-boolean v12, v13, LX/0Sew;->A07:Z

    iput-boolean v9, v13, LX/0Sew;->A06:Z

    iput-boolean v8, v13, LX/0Sew;->A09:Z

    iput-boolean v7, v13, LX/0Sew;->A05:Z

    iput-boolean v11, v13, LX/0Sew;->A04:Z

    iput-boolean v6, v13, LX/0Sew;->A01:Z

    iput-boolean v10, v13, LX/0Sew;->A02:Z

    iput-boolean v5, v13, LX/0Sew;->A03:Z

    iput-object v14, v13, LX/0Sew;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v1, LX/0ZhN;->A00:I

    goto/16 :goto_16

    :pswitch_49
    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TAO;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/0ZhN;->A00:I

    const/4 v4, 0x4

    const/4 v6, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v7, :cond_89

    if-eq v7, v9, :cond_a0

    if-eq v7, v10, :cond_a0

    if-ne v7, v6, :cond_8f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_88
    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v3, v0, LX/0H9J;->A07:LX/01BV;

    sget-object v0, LX/0SfL;->A00:LX/0SfL;

    invoke-static {v0, v1, v3, v4}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    :goto_1d
    if-ne v0, v2, :cond_a3

    return-object v2

    :cond_89
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0SEl;

    if-eqz v0, :cond_8e

    iget-object v8, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v8, LX/0H9J;

    iget-object v14, v8, LX/0H9J;->A01:LX/0VcZ;

    move-object v12, v5

    check-cast v12, LX/0SEl;

    iget-object v0, v12, LX/0SEl;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v13, :cond_8d

    sget-object v15, LX/0Snh;->A03:LX/0Snh;

    :goto_1e
    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0VcZ;->A03:Ljava/lang/Long;

    iget-object v3, v14, LX/0VcZ;->A00:LX/01AM;

    const-string v0, "live_with_invite_waterfall"

    invoke-interface {v3, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v11

    iget-object v0, v14, LX/0VcZ;->A05:Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_8c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1f
    invoke-static {v11, v3, v4}, LX/0AqB;->A1G(LX/01AY;J)V

    iget-object v0, v14, LX/0VcZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_8a

    invoke-static {v0}, LX/0229;->A0A(Ljava/lang/String;)J

    move-result-wide v6

    :cond_8a
    invoke-static {v11, v6, v7}, LX/0AqB;->A1H(LX/01AY;J)V

    iget-object v3, v15, LX/0Snh;->A00:Ljava/lang/String;

    const-string v0, "invite_type"

    invoke-interface {v11, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0VcZ;->A06:Ljava/lang/String;

    if-nez v0, :cond_8b

    const-string v0, ""

    :cond_8b
    invoke-static {v11, v14, v13, v0}, LX/0VcZ;->A00(LX/01AY;LX/0VcZ;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v14, LX/0VcZ;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v4, v3}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_8c
    const-wide/16 v3, 0x0

    goto :goto_1f

    :cond_8d
    sget-object v15, LX/0Snh;->A04:LX/0Snh;

    goto :goto_1e

    :cond_8e
    instance-of v0, v5, LX/0SFe;

    if-eqz v0, :cond_a3

    iget-object v0, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9J;

    iget-object v3, v0, LX/0H9J;->A07:LX/01BV;

    sget-object v0, LX/0SfJ;->A00:LX/0SfJ;

    invoke-static {v0, v1, v3, v6}, LX/0ZhN;->A02(Ljava/lang/Object;LX/0ZhN;LX/0Nag;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_88

    return-object v2

    :cond_8f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_25

    :cond_90
    invoke-static {v11, v4}, LX/0AqB;->A1O(LX/01AY;Ljava/util/List;)V

    iget-object v0, v12, LX/0SEl;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_91

    if-eq v3, v9, :cond_92

    if-eq v3, v10, :cond_a1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_91
    iget-object v0, v8, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_a1

    iget-object v4, v8, LX/0H9J;->A07:LX/01BV;

    iget-object v3, v0, LX/0PoX;->A06:LX/02gl;

    iget-object v0, v8, LX/0H9J;->A00:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    new-instance v8, LX/0SfC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0SfC;->A01:LX/02gl;

    iput-object v0, v8, LX/0SfC;->A00:LX/02gl;

    invoke-static {v5, v1, v9}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    goto :goto_23

    :cond_92
    iget-object v0, v8, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v11

    if-eqz v11, :cond_a1

    iget-object v4, v8, LX/0H9J;->A07:LX/01BV;

    iget-object v6, v11, LX/0PoX;->A06:LX/02gl;

    iget-object v0, v8, LX/0H9J;->A00:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v3

    iget-object v9, v11, LX/0PoX;->A0B:LX/02Rj;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_99

    const/4 v0, 0x4

    if-eq v7, v0, :cond_9a

    :cond_93
    const v7, 0x7f135420

    :goto_21
    sget-object v0, LX/02Rj;->A07:LX/02Rj;

    if-ne v9, v0, :cond_95

    const v9, 0x7f13541d

    :cond_94
    :goto_22
    new-instance v8, LX/0SfF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0SfF;->A03:LX/02gl;

    iput-object v3, v8, LX/0SfF;->A02:LX/02gl;

    iput v7, v8, LX/0SfF;->A01:I

    iput v9, v8, LX/0SfF;->A00:I

    invoke-static {v5, v1, v10}, LX/0ZhN;->A04(Ljava/lang/Object;LX/0ZhN;I)V

    :goto_23
    invoke-interface {v4, v8, v1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a1

    return-object v2

    :cond_95
    sget-object v0, LX/02Rj;->A05:LX/02Rj;

    if-eq v9, v0, :cond_98

    sget-object v0, LX/02Rj;->A04:LX/02Rj;

    if-ne v9, v0, :cond_96

    iget-boolean v0, v8, LX/0H9J;->A0A:Z

    if-nez v0, :cond_98

    iget-boolean v0, v8, LX/0H9J;->A09:Z

    const v9, 0x7f135418

    if-eqz v0, :cond_94

    const v9, 0x7f135419

    goto :goto_22

    :cond_96
    iget-object v0, v11, LX/0PoX;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_97

    const v9, 0x7f135405

    goto :goto_22

    :cond_97
    iget-boolean v0, v8, LX/0H9J;->A09:Z

    const v9, 0x7f135422

    if-eqz v0, :cond_94

    const v9, 0x7f135423

    goto :goto_22

    :cond_98
    iget-boolean v0, v8, LX/0H9J;->A09:Z

    const v9, 0x7f13541a

    if-eqz v0, :cond_94

    const v9, 0x7f13541b

    goto :goto_22

    :cond_99
    iget-boolean v0, v8, LX/0H9J;->A0A:Z

    if-eqz v0, :cond_93

    :cond_9a
    const v7, 0x7f135421

    goto :goto_21

    :pswitch_4a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_9c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v3}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-interface {v5, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9b

    return-object v2

    :pswitch_4b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/0ZhN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v3

    throw v3

    :cond_9e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0ZhN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    const/16 v3, 0x1f

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v4, v3}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/0ZhN;->A00:I

    invoke-interface {v5, v0, v1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9d

    return-object v2

    :cond_9f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_24
    return-object v2

    :cond_a0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a1
    iget-object v4, v1, LX/0ZhN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H9J;

    iget-object v0, v4, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a2

    iget-object v3, v4, LX/0H9J;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    check-cast v5, LX/0SEl;

    iget-object v0, v5, LX/0SEl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A04()V

    new-instance v2, LX/0SCf;

    invoke-direct {v2, v3, v0}, LX/0SCf;-><init>(Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00:LX/04np;

    const-class v0, LX/0SCk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iput-object v2, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A01:LX/0Wkf;

    :cond_a2
    iget-object v0, v4, LX/0H9J;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0FPc;

    invoke-direct {v0, v4, v3, v1}, LX/0FPc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0H9J;->A06:LX/01uh;

    :cond_a3
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_43
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_48
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_49
        :pswitch_24
        :pswitch_25
        :pswitch_44
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_45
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
        :pswitch_46
        :pswitch_47
        :pswitch_3c
        :pswitch_2
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_4a
        :pswitch_4b
        :pswitch_40
        :pswitch_41
        :pswitch_42
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1d
        :pswitch_1a
        :pswitch_1a
        :pswitch_1c
        :pswitch_1e
        :pswitch_1e
        :pswitch_1e
    .end packed-switch
.end method
