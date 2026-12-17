.class public final LX/0SYd;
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
.method public constructor <init>(LX/0gDh;LX/0NAF;LX/1aYm;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0SYd;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x35

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p3, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p3, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(LX/0pfR;LX/0NAF;LX/1aXn;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0SYd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0SYd;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0SYd;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x32

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_0

    .line 1342177285
    .line 1342177286
    iput-object p1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 1342177287
    .line 1342177288
    iput-object p2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    .line 1342177289
    .line 1342177290
    :goto_0
    const/4 v0, 0x2

    .line 1342177291
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177292
    .line 1342177293
    .line 1342177294
    return-void

    .line 1342177295
    :cond_0
    iput-object p1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    .line 1342177296
    .line 1342177297
    iput-object p2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 1342177298
    .line 1342177299
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0SYd;->$t:I

    iput-object p1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SYd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0SYd;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0SYd;->A02:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0SYd;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_0
    new-instance v3, LX/0SYd;

    invoke-direct {v3, v1, p2, v0}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SYd;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_a
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_5

    :pswitch_b
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_5

    :pswitch_c
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_6

    :pswitch_f
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_10
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_5

    :pswitch_12
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_5

    :pswitch_13
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_5

    :pswitch_14
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_5

    :pswitch_16
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_6

    :pswitch_17
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_5

    :pswitch_18
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_6

    :pswitch_1a
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_6

    :pswitch_1c
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_1d
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    :goto_1
    new-instance v3, LX/0SYd;

    invoke-direct {v3, v1, p2, v0}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_5

    :pswitch_21
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_5

    :pswitch_22
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_6

    :pswitch_24
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_6

    :pswitch_25
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_26
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_5

    :pswitch_27
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_6

    :pswitch_28
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_6

    :pswitch_29
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_6

    :pswitch_2b
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_6

    :pswitch_2c
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_6

    :pswitch_2d
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_6

    :pswitch_2e
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_6

    :pswitch_2f
    iget-object v6, p0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pfR;

    iget v7, p0, LX/0SYd;->A00:I

    const/16 v8, 0x2d

    goto :goto_2

    :pswitch_30
    iget-object v6, p0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v4, p0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pfR;

    iget v7, p0, LX/0SYd;->A00:I

    const/16 v8, 0x2e

    :goto_2
    new-instance v3, LX/0SYd;

    invoke-direct/range {v3 .. v8}, LX/0SYd;-><init>(LX/0pfR;LX/0NAF;LX/1aXn;II)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_5

    :pswitch_32
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_6

    :pswitch_33
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_5

    :pswitch_36
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto :goto_3

    :pswitch_37
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aYm;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gDh;

    const/16 v0, 0x35

    new-instance v3, LX/0SYd;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0SYd;-><init>(LX/0gDh;LX/0NAF;LX/1aYm;I)V

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gDh;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYm;

    const/16 v0, 0x36

    new-instance v3, LX/0SYd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SYd;-><init>(LX/0gDh;LX/0NAF;LX/1aYm;I)V

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_5

    :pswitch_3a
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0SYd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0SYd;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    const/16 v0, 0x3b

    :goto_4
    new-instance v3, LX/0SYd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SYd;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    :goto_5
    new-instance v3, LX/0SYd;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_6

    :pswitch_3f
    iget-object v2, p0, LX/0SYd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_6
    new-instance v3, LX/0SYd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_1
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
        :pswitch_2
        :pswitch_24
        :pswitch_3
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_5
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
        :pswitch_6
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0SYd;->$t:I

    const/16 v0, 0x17

    if-eq v1, v0, :cond_0

    const/16 v0, 0x18

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0SYd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0SYd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0SYd;->A02:Ljava/lang/Object;

    new-instance v2, LX/0SYd;

    invoke-direct {v2, v1, p2, v0}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0SYd;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    iget v0, v0, LX/0SYd;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gTv;

    iget-object v0, v0, LX/0gTv;->A01:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/1Kzr;

    invoke-direct {v1, v5, v4, v2}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-static {v0, v1}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    return-object v3

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A04:Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WXB;

    iget-object v2, v1, LX/0WXB;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oV3;

    iput v5, v0, LX/0SYd;->A00:I

    invoke-virtual {v4, v2, v1, v0}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;LX/0oV3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_4
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TI9;

    iget-object v9, v10, LX/0TI9;->A0C:LX/021X;

    iget-object v8, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WSp;

    :cond_5
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v8

    check-cast v1, LX/0W0b;

    sget-object v3, LX/0W01;->A00:LX/0W01;

    iget-object v2, v1, LX/0W0b;->A01:LX/02bQ;

    iget-object v4, v1, LX/0W0b;->A02:LX/02bQ;

    iget-boolean v1, v1, LX/0W0b;->A04:Z

    invoke-static {v3, v2, v4, v7, v1}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v1

    invoke-interface {v9, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v3, v10, LX/0TI9;->A01:LX/0go1;

    iget-wide v1, v10, LX/0TI9;->A00:J

    iput v7, v0, LX/0SYd;->A00:I

    invoke-interface {v3, v4, v0, v1, v2}, LX/0go1;->Agw(Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    :cond_6
    return-object v6

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_d

    check-cast v1, LX/03si;

    iget-object v5, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WSp;

    check-cast v1, LX/0W0b;

    iget-object v1, v1, LX/0W0b;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v3, v0, LX/0TI9;->A0C:LX/021X;

    :cond_a
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_c

    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iKt;

    iget-object v0, v0, LX/0iKt;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0W08;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W08;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v0, LX/0W0X;

    invoke-direct {v0, v1, v4}, LX/0W0X;-><init>(LX/0WS2;LX/02bQ;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_b
    const-string v0, ""

    goto :goto_2

    :cond_c
    sget-object v1, LX/0W0H;->A00:LX/0W0H;

    goto :goto_3

    :cond_d
    instance-of v1, v1, LX/04mB;

    if-eqz v1, :cond_a9

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TI9;

    iget-object v6, v1, LX/0TI9;->A0C:LX/021X;

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WSp;

    :cond_e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v5

    check-cast v0, LX/0W0b;

    sget-object v3, LX/0W01;->A00:LX/0W01;

    iget-object v2, v0, LX/0W0b;->A01:LX/02bQ;

    iget-object v1, v0, LX/0W0b;->A02:LX/02bQ;

    iget-boolean v0, v0, LX/0W0b;->A03:Z

    invoke-static {v3, v2, v1, v0, v7}, LX/0W0b;->A00(LX/0WS1;LX/02bQ;LX/02bQ;ZZ)LX/0W0b;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v6, v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v1

    if-nez v1, :cond_0

    iput v2, v0, LX/0SYd;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v4, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    const/4 v2, 0x7

    new-instance v1, LX/1Lby;

    invoke-direct {v1, v5, v2}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;

    invoke-virtual {v1, v6, v0}, Lcom/meta/hatch/onboarding/HatchOnboardingEntryContext;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SYd;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_17

    if-eq v5, v4, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Ljava/util/List;

    iget-object v3, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/021X;

    :cond_10
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/0zda;

    iget-object v8, v7, LX/0zda;->A02:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v5, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pB2;

    iget-object v0, v0, LX/0pB2;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    invoke-static {v8, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-object v10, v7, LX/0zda;->A03:Ljava/util/Map;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pB2;

    iget-object v5, v4, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v5, :cond_14

    iget-object v4, v0, LX/0pB2;->A01:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-static {v9, v10}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v9, v7, LX/0zda;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v14, v7, LX/0zda;->A06:Ljava/util/Set;

    iget-object v15, v7, LX/0zda;->A05:Ljava/util/Set;

    iget-object v13, v7, LX/0zda;->A04:Ljava/util/Map;

    iget-object v10, v7, LX/0zda;->A01:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/0zda;->A00(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)LX/0zda;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pB2;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zda;

    iget-object v0, v0, LX/0zda;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/0pB2;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v3, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1M(Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v4, v2}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v8, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_1a

    invoke-virtual {v8, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1L(Ljava/io/File;)V

    goto :goto_8

    :cond_1b
    iget-object v2, v8, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v5

    const/16 v4, 0x10

    new-instance v2, LX/0dhG;

    invoke-direct {v2, v8, v7, v1, v4}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1c

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1c
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_1
    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0SYd;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/01BV;

    sget-object v0, LX/0cfE;->A00:LX/0cfE;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/0q8D;

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v2, 0xe

    goto/16 :goto_d

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v2, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b8s;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0b8s;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v2, LX/0b8s;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;)LX/0r04;

    move-result-object v0

    invoke-virtual {v0}, LX/0r04;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0b8s;->A01(LX/0b8s;Z)V

    iget-object v0, v2, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iput-boolean v4, v2, LX/0b8s;->A04:Z

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1d

    return-object v3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v8, v0, LX/0SYd;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_20

    goto/16 :goto_28

    :goto_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0THQ;

    iget-object v3, v1, LX/0THQ;->A02:LX/021X;

    :cond_21
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0b1D;

    iget-object v6, v1, LX/0b1D;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0b1D;->A00:LX/0qfN;

    iget-boolean v9, v1, LX/0b1D;->A04:Z

    const/4 v7, 0x0

    new-instance v4, LX/0b1D;

    invoke-direct/range {v4 .. v9}, LX/0b1D;-><init>(LX/0qfN;Ljava/util/List;ZZZ)V

    invoke-interface {v3, v2, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0THQ;

    iget-object v2, v0, LX/0THQ;->A02:LX/021X;

    :cond_22
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1D;

    iget-object v5, v0, LX/0b1D;->A01:Ljava/util/List;

    iget-object v4, v0, LX/0b1D;->A00:LX/0qfN;

    iget-boolean v7, v0, LX/0b1D;->A03:Z

    const/4 v6, 0x0

    new-instance v3, LX/0b1D;

    invoke-direct/range {v3 .. v8}, LX/0b1D;-><init>(LX/0qfN;Ljava/util/List;ZZZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_27

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_23
    iget-object v3, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pdM;

    if-eqz v1, :cond_26

    iget-object v1, v1, LX/0pdM;->A00:LX/0X8y;

    :goto_a
    iget-object v0, v0, LX/0SYd;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    move-object v0, v2

    check-cast v0, LX/0ESY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/1Ca0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/1Ca0;->A00:LX/0ESY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    :cond_24
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0swj;->A00(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_28

    const/4 v1, 0x2

    sget-object v0, LX/1Ca3;->A00:LX/1Ca3;

    if-eq v2, v1, :cond_25

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    const v0, 0x7f134758

    :goto_b
    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    goto/16 :goto_0

    :cond_25
    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00(LX/1SAE;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    const v0, 0x7f134759

    goto :goto_b

    :cond_26
    const/4 v1, 0x0

    goto :goto_a

    :cond_27
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A00:Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    iput v2, v0, LX/0SYd;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_23

    return-object v3

    :cond_28
    const v0, 0x7f134761

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;I)V

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/021X;

    sget-object v3, LX/1Ca6;->A00:LX/1Ca6;

    goto/16 :goto_14

    :pswitch_b
    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gTb;

    iget-object v2, v1, LX/0gTb;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/1Cyo;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_c
    iget-object v7, v0, LX/0SYd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09:LX/0ydk;

    if-eqz v2, :cond_29

    iget-object v1, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0ydk;->A01(Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    :goto_c
    iget-object v5, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/021X;

    const/16 v4, 0x10

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v5, v4}, LX/0oHh;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v9

    iget-object v4, v8, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0L:LX/021X;

    const/4 v5, 0x0

    new-instance v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;

    invoke-direct {v2, v5}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;-><init>(LX/0NAF;)V

    invoke-static {v2, v1, v9, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    const/4 v2, -0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v2}, LX/04du;->A00(Ljava/lang/Integer;LX/0q8D;I)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x20

    new-instance v1, LX/0SrI;

    invoke-direct {v1, v7, v8, v2}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_29
    const-wide/16 v4, 0x0

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v1}, LX/0C3B;->A0M(Ljava/lang/Object;)LX/08An;

    move-result-object v1

    goto :goto_c

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdb;

    iget-object v2, v1, LX/0zdb;->A01:LX/0WF5;

    sget-object v1, LX/0WF5;->A07:LX/0WF5;

    if-eq v2, v1, :cond_2a

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zdb;

    iget-object v2, v1, LX/0zdb;->A01:LX/0WF5;

    sget-object v1, LX/0WF5;->A08:LX/0WF5;

    if-ne v2, v1, :cond_0

    :cond_2a
    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iput v5, v0, LX/0SYd;->A00:I

    const/4 v2, 0x0

    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v4, v0, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x4e

    new-instance v1, LX/0Sw6;

    invoke-direct {v1, v4, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v2, v6, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/0W4r;

    invoke-direct {v1, v4, v2}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/HatchLibraryMoveSpaceKey;->A00:Ljava/lang/String;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0S(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    iget-object v1, v1, LX/0zed;->A02:Ljava/lang/String;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0T(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-virtual {v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Z()V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0W(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    invoke-virtual {v1}, LX/00lb;->A05()LX/03xf;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v1, LX/0pRV;

    invoke-direct {v1, v4, v2}, LX/0pRV;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v2, 0x1f

    new-instance v1, LX/0W4r;

    invoke-direct {v1, v4, v2}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0odB;

    iget-object v1, v1, LX/0odB;->A00:LX/0ZZd;

    iget-object v1, v1, LX/0ZZd;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v1, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0m9q;->A02:LX/0m9q;

    invoke-static {v2, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0SYd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0odB;

    iput v2, v0, LX/0SYd;->A00:I

    iget-object v1, v1, LX/0odB;->A00:LX/0ZZd;

    invoke-virtual {v1, v0}, LX/0ZZd;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2b

    return-object v3

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gZe;

    iget-object v5, v1, LX/0gZe;->A06:LX/0q8D;

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v2, 0x19

    goto :goto_d

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_2e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0SYd;->A00:I

    const-wide/16 v1, 0x190

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2d

    return-object v3

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A09:LX/0q8D;

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v2, 0x1b

    :goto_d
    new-instance v1, LX/0Svc;

    invoke-direct {v1, v4, v2}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_31

    if-ne v4, v8, :cond_7b

    invoke-static {v1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_2f
    iget-object v6, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v5}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v4

    instance-of v2, v1, LX/01to;

    if-eqz v2, :cond_30

    const-string v1, "connectivity"

    :goto_e
    invoke-static {v4, v1}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v1

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    xor-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v6}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v7, v0, LX/0SYd;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_30
    const/4 v1, 0x0

    goto :goto_e

    :cond_31
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v4, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNV;

    iget-object v2, v1, LX/0bNV;->A08:Ljava/util/Set;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput v8, v0, LX/0SYd;->A00:I

    invoke-virtual {v6, v4, v1, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2f

    return-object v3

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SYd;->A00:I

    const-string v12, "connectivity"

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x2

    const/4 v15, 0x0

    if-eqz v5, :cond_33

    if-eq v5, v10, :cond_36

    if-eq v5, v7, :cond_3a

    if-ne v5, v8, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    invoke-static {v1}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A03(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;)V

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A07:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v0, LX/0SYd;->A00:I

    :goto_f
    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_33
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A04:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v1, -0x559944ed

    if-eq v11, v1, :cond_35

    const v1, -0x185c331

    if-eq v11, v1, :cond_3b

    const v1, 0x33af38

    if-eq v11, v1, :cond_34

    const v0, 0x73526992

    if-ne v11, v0, :cond_49

    const-string v0, "whatsapp"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v0

    invoke-static {v0}, LX/0bNV;->A01(LX/0bNV;)LX/0bNV;

    move-result-object v3

    goto/16 :goto_14

    :cond_34
    const-string v1, "none"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput v8, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_32

    return-object v3

    :cond_35
    const-string v1, "messenger"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput v10, v0, LX/0SYd;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_37

    return-object v3

    :cond_36
    invoke-static {v1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_37
    iget-object v8, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v7, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v7}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v6

    instance-of v5, v10, LX/01to;

    move-object v1, v15

    if-eqz v5, :cond_38

    move-object v1, v12

    :cond_38
    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v1}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v1

    invoke-interface {v7, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v5, :cond_39

    move-object v15, v10

    :cond_39
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v8, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A08:LX/01BV;

    iput-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0SYd;->A00:I

    const-string v1, "no_pin"

    goto/16 :goto_f

    :cond_3a
    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0voj;

    invoke-static {v1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_10

    :cond_3b
    const-string v1, "foa_auth"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v2, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0wsp;->A00(Ljava/lang/String;)LX/0voj;

    move-result-object v5

    if-nez v5, :cond_3c

    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    const/4 v4, 0x0

    const-string v5, "unsupported"

    const/4 v13, 0x0

    sget-object v12, LX/018H;->A00:LX/018H;

    const-string v8, "1"

    const-string v9, "US"

    const-string v10, ""

    const-string v11, "com.whatsapp"

    new-instance v3, LX/0bNV;

    move-object v6, v4

    move-object v7, v4

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v3 .. v16}, LX/0bNV;-><init>(LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    goto/16 :goto_14

    :cond_3c
    iget-boolean v1, v5, LX/0voj;->A08:Z

    if-eqz v1, :cond_3d

    iget-object v1, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A05:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SYd;->A00:I

    invoke-virtual {v1, v2, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A0C(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3e

    return-object v3

    :cond_3d
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v14, LX/0pJi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0pJi;->A00:Ljava/util/List;

    iput-object v1, v14, LX/0pJi;->A01:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3e
    :goto_10
    instance-of v4, v14, LX/01to;

    if-eqz v4, :cond_3f

    move-object v14, v15

    :cond_3f
    check-cast v14, LX/0pJi;

    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v13

    iget-boolean v0, v5, LX/0voj;->A07:Z

    if-eqz v0, :cond_44

    if-eqz v14, :cond_40

    iget-object v0, v14, LX/0pJi;->A00:Ljava/util/List;

    if-nez v0, :cond_41

    :cond_40
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_41
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_42
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jOn;

    iget-boolean v0, v0, LX/0jOn;->A03:Z

    if-eqz v0, :cond_42

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_43
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jOn;

    iget-object v1, v1, LX/0jOn;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_44
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_13

    :cond_45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_46

    if-eqz v14, :cond_48

    iget-object v0, v14, LX/0pJi;->A00:Ljava/util/List;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jOn;

    if-eqz v0, :cond_48

    iget-object v0, v0, LX/0jOn;->A02:Ljava/lang/String;

    if-eqz v0, :cond_48

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    :cond_46
    :goto_13
    if-eqz v4, :cond_47

    move-object v15, v12

    :cond_47
    const/16 v22, 0x1f36

    const/16 v16, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v0

    move/from16 v24, v23

    move/from16 v25, v23

    invoke-static/range {v13 .. v25}, LX/0bNV;->A02(LX/0bNV;LX/0pJi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/0bNV;

    move-result-object v3

    goto :goto_14

    :cond_48
    sget-object v0, LX/018H;->A00:LX/018H;

    goto :goto_13

    :cond_49
    iget-object v2, v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0B:LX/021X;

    invoke-static {v2}, LX/0D59;->A0g(LX/021X;)LX/0bNV;

    move-result-object v1

    const-string v0, "unsupported"

    invoke-static {v1, v0}, LX/0bNV;->A03(LX/0bNV;Ljava/lang/String;)LX/0bNV;

    move-result-object v3

    goto :goto_14

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_4c

    iget-object v2, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, LX/00oV;

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0ay5;

    if-nez v1, :cond_4b

    invoke-direct {v3, v0, v4, v0}, LX/0ay5;-><init>(ZZZ)V

    :goto_14
    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4b
    invoke-direct {v3, v0, v0, v4}, LX/0ay5;-><init>(ZZZ)V

    goto :goto_14

    :cond_4c
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TG8;

    iget-object v2, v1, LX/0TG8;->A01:LX/021X;

    iget-object v1, v1, LX/0TG8;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4a

    return-object v3

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v5, LX/08An;

    invoke-direct {v5, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/0Svc;

    invoke-direct {v1, v4, v2}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_1b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_53

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TH2;

    iget-object v3, v2, LX/0TH2;->A03:LX/021X;

    :cond_4e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0b8r;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4f
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Dqg;->A02:LX/0Dqg;

    if-ne v5, v0, :cond_4f

    iget-object v0, v6, LX/0b8r;->A04:LX/02bQ;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_50
    iget-object v8, v6, LX/0b8r;->A04:LX/02bQ;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v7, v0, 0x5

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v5, 0x0

    if-le v0, v7, :cond_51

    const/4 v5, 0x1

    :cond_51
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v7, v6, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v8, v6, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v11, v6, LX/0b8r;->A05:LX/02bQ;

    iget-object v9, v6, LX/0b8r;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0b8r;->A00:Ljava/lang/String;

    iget-boolean v13, v6, LX/0b8r;->A08:Z

    iget-boolean v14, v6, LX/0b8r;->A07:Z

    invoke-static/range {v7 .. v14}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    sget-object v0, LX/0Dqg;->A03:LX/0Dqg;

    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v1, v2, LX/0TH2;->A02:LX/0UAB;

    sget-object v0, LX/0cjE;->A00:LX/0cjE;

    :goto_16
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_52
    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0TH2;->A02:LX/0UAB;

    sget-object v0, LX/0cj6;->A00:LX/0cj6;

    goto :goto_16

    :cond_53
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TH2;

    iget-object v1, v7, LX/0TH2;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/01BK;

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v7, v5, v4, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0SYd;->A00:I

    invoke-static {v0, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4d

    return-object v3

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_55

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TJ4;

    iget-object v0, v0, LX/0TJ4;->A05:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_0

    :cond_55
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    iget-object v6, v0, LX/0SYd;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x1b

    new-instance v1, LX/0SYd;

    invoke-direct {v1, v5, v6, v4, v2}, LX/0SYd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0SYd;->A00:I

    invoke-static {v0, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_54

    return-object v3

    :pswitch_1d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_57

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TK2;

    iget-object v0, v0, LX/0TK2;->A01:LX/0vxn;

    if-eqz v1, :cond_58

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vxn;->A02()V

    goto/16 :goto_0

    :cond_57
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0SYd;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_56

    return-object v2

    :cond_58
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0vxn;->A00()V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    const/4 v5, 0x0

    const/16 v1, 0xa

    invoke-static {v6, v4, v1}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v1, v6, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A08:LX/0rla;

    const/16 v1, 0x8

    new-instance v4, LX/0dMJ;

    invoke-direct {v4, v3, v6, v1}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x3

    new-instance v1, LX/0SvX;

    invoke-direct {v1, v6, v3}, LX/0SvX;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SYd;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0dMJ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v3, 0x20e

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v3, 0x22

    new-instance v1, LX/0Svc;

    invoke-direct {v1, v4, v3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bvx;

    iget-object v3, v1, LX/0Bvx;->A0L:LX/0UAB;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-interface {v3, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0psK;

    iget v1, v1, LX/0psK;->A02:I

    if-lez v1, :cond_0

    iget-object v5, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v4

    const/16 v2, 0x38

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v2}, LX/0CRH;-><init>(I)V

    invoke-static {v1}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v1

    iput v6, v0, LX/0SYd;->A00:I

    invoke-static {v5, v1, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_22
    iget-object v8, v0, LX/0SYd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TH6;

    iget-object v5, v6, LX/0TH6;->A01:LX/07Cf;

    const/4 v4, 0x0

    const/16 v1, 0x13

    new-instance v3, LX/1Ktl;

    invoke-direct {v3, v6, v8, v4, v1}, LX/1Ktl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SYd;->A00:I

    const-string v1, "generate_theme"

    invoke-virtual {v5, v1, v0, v3}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SYd;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_5a

    if-ne v5, v4, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    iget-object v6, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v2, 0x3f7eb852    # 0.995f

    const/high16 v1, 0x43fa0000    # 500.0f

    invoke-static {v4, v2, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v1

    iput v7, v0, LX/0SYd;->A00:I

    invoke-static {v6, v1, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_5a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gCa;

    iget v1, v1, LX/0gCa;->A00:I

    if-lez v1, :cond_0

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v1

    invoke-virtual {v1}, LX/00GB;->A06()V

    iget-object v2, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_59

    return-object v3

    :pswitch_24
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0SYd;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v8, :cond_5c

    if-eq v8, v4, :cond_5d

    if-eq v8, v6, :cond_5f

    if-eq v8, v7, :cond_61

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v3, v1, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5e

    return-object v2

    :cond_5d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    iput v6, v0, LX/0SYd;->A00:I

    iget-object v1, v4, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v4, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_60

    return-object v2

    :cond_5f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    iput v7, v0, LX/0SYd;->A00:I

    invoke-static {v0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_62

    return-object v2

    :cond_61
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    iput v5, v0, LX/0SYd;->A00:I

    iget-object v1, v4, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-static {v4, v1, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5b

    return-object v2

    :pswitch_25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x2c

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v5, v4, v3}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0SYd;->A00:I

    invoke-static {v6, v7, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VP5;

    iget-object v6, v2, LX/0VP5;->A0M:LX/0UAB;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fcd;

    iget-object v5, v1, LX/0Fcd;->A00:Ljava/lang/String;

    iget-object v1, v2, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01L2;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v1, v2, LX/0VP5;->A06:LX/0VwS;

    iget-object v1, v1, LX/0VwS;->A09:LX/0XLR;

    if-eqz v1, :cond_63

    iget-object v1, v1, LX/0XLR;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_17
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QyD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0QyD;->A01:Ljava/lang/String;

    iput-boolean v4, v2, LX/0QyD;->A02:Z

    iput-object v1, v2, LX/0QyD;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0SYd;->A00:I

    invoke-interface {v6, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1d

    :cond_63
    const/4 v1, 0x0

    goto :goto_17

    :pswitch_27
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0SYd;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_64

    if-eq v6, v4, :cond_65

    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_64
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_4
    const/16 v1, 0x1b6

    invoke-static {v1}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    iput v4, v0, LX/0SYd;->A00:I

    invoke-static {v1, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_66

    goto/16 :goto_29

    :cond_65
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    iget-object v3, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    sget-object v1, LX/10jA;->A02:LX/03Qu;

    invoke-static {v3}, LX/0RU1;->A01(LX/0RU1;)V

    iput v5, v0, LX/0SYd;->A00:I

    const-wide/16 v3, 0xfa0

    invoke-static {v0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_67

    goto/16 :goto_2a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_67
    :goto_18
    iget-object v2, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :pswitch_28
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VSC;

    invoke-static {v6}, LX/0VSC;->A00(LX/0VSC;)LX/0SZD;

    move-result-object v1

    iget-object v5, v1, LX/0SZD;->A0C:LX/0q8D;

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v3, 0x2d

    new-instance v1, LX/0SrI;

    invoke-direct {v1, v4, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_29
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gDh;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v7

    sget-object v6, LX/00la;->A06:LX/00la;

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x35

    new-instance v1, LX/0SYd;

    invoke-direct {v1, v8, v4, v5, v3}, LX/0SYd;-><init>(LX/0gDh;LX/0NAF;LX/1aYm;I)V

    iput v9, v0, LX/0SYd;->A00:I

    invoke-static {v6, v7, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_2a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v3, 0xf

    new-instance v1, LX/0dNq;

    invoke-direct {v1, v4, v3}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_2b
    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    sget-object v1, LX/04b6;->A00:LX/04b7;

    invoke-interface {v3, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v6

    check-cast v6, LX/04b6;

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bNX;

    const/4 v3, 0x5

    new-instance v1, LX/0dr0;

    invoke-direct {v1, v5, v3}, LX/0dr0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    new-instance v1, LX/0dfj;

    invoke-direct {v1, v6, v5, v4}, LX/0dfj;-><init>(LX/04b6;LX/0bNX;LX/0NAF;)V

    iput-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0SYd;->A00:I

    invoke-static {v0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_2c
    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_69

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    iget-object v5, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0auS;

    iget-boolean v0, v5, LX/0auS;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0auS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6a

    const v0, 0x7f0b0e3f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_19

    :cond_69
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SYd;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_68

    return-object v2

    :cond_6a
    move-object v3, v4

    :goto_19
    :try_start_5
    invoke-static {v5}, LX/0auS;->A00(LX/0auS;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1a
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_6b

    move-object v4, v1

    :cond_6b
    check-cast v4, Ljava/lang/Float;

    :try_start_6
    iget-object v0, v5, LX/0auS;->A02:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-ne v0, v6, :cond_6c

    if-eqz v4, :cond_6c

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v5, LX/0auS;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-gez v0, :cond_6d

    :cond_6c
    const/4 v1, 0x0

    :cond_6d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_1b
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6e

    move-object v2, v1

    :cond_6e
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hymo_sheet_never_shown"

    invoke-static {v3, v5, v4, v0}, LX/0auS;->A01(Landroid/view/View;LX/0auS;Ljava/lang/Float;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_70

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6f
    iget-object v0, v0, LX/0SYd;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_70
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ws3;

    if-eqz v2, :cond_71

    if-eqz v1, :cond_6f

    iget-object v1, v1, LX/0Ws3;->A00:LX/04w3;

    :goto_1c
    if-eqz v1, :cond_6f

    iput v5, v0, LX/0SYd;->A00:I

    invoke-static {v1, v0}, LX/0xaY;->A00(LX/04w3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6f

    return-object v3

    :cond_71
    if-eqz v1, :cond_6f

    iget-object v1, v1, LX/0Ws3;->A01:LX/04w3;

    goto :goto_1c

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_73

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    iget-object v0, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0r1V;

    invoke-virtual {v0}, LX/0r1V;->A01()V

    goto/16 :goto_0

    :cond_73
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0dJH;->A03:LX/0dJH;

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0r1V;

    invoke-virtual {v1}, LX/0r1V;->A05()Z

    move-result v1

    if-nez v1, :cond_0

    iput v4, v0, LX/0SYd;->A00:I

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_72

    return-object v3

    :pswitch_2f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_75

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    iget-object v0, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v0, v0, LX/0cLR;->A07:LX/0iD7;

    invoke-virtual {v0}, LX/0iD7;->A01()V

    goto/16 :goto_0

    :cond_75
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0X2a;

    iget-object v4, v1, LX/0X2a;->A07:LX/1aYm;

    const/16 v3, 0x16

    new-instance v1, LX/0dMO;

    invoke-direct {v1, v4, v3}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0SYd;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_74

    return-object v2

    :pswitch_30
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X2i;

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0X2i;->A00(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_31
    iget-object v7, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_7b

    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X0o;

    const/4 v5, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0dcC;

    invoke-direct {v1, v6, v5, v2}, LX/0dcC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SYd;->A00:I

    iget-object v1, v6, LX/0X0o;->A0A:LX/0q8D;

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v1, LX/0dfS;

    invoke-direct {v1, v6, v5, v2}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_76

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_76
    :goto_1d
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_32
    iget-object v7, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0q8D;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const-string v6, "sourcePasses"

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_78

    if-ne v4, v3, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cKb;

    iget-object v4, v1, LX/0cKb;->A0A:LX/0n1y;

    if-nez v4, :cond_7a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKb;

    iget-object v1, v1, LX/0cKb;->A0A:LX/0n1y;

    if-nez v1, :cond_79

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    iput-object v7, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0SYd;->A00:I

    invoke-virtual {v1, v0}, LX/0n1y;->A06(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v1

    if-ne v1, v2, :cond_77

    return-object v2

    :cond_7a
    const/4 v1, 0x0

    iput-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0SYd;->A00:I

    const/16 v3, 0x8

    new-instance v1, LX/0dNQ;

    invoke-direct {v1, v4, v3}, LX/0dNQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_7d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v5, v6, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0H:LX/1aYm;

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/0SrI;

    invoke-direct {v1, v4, v6, v2}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7c

    return-object v3

    :pswitch_34
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SYd;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_83

    invoke-static {v1}, LX/0D6E;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_7e
    invoke-static {v6}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    instance-of v1, v5, LX/1Kon;

    const/4 v4, 0x0

    if-eqz v1, :cond_82

    check-cast v5, LX/1Kon;

    if-eqz v5, :cond_82

    iget v2, v5, LX/1Kon;->A00:I

    const/16 v1, 0x194

    if-ne v2, v1, :cond_82

    iget-object v2, v5, LX/1Kon;->A02:Ljava/lang/String;

    const-string v1, "not_found"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_82

    :goto_1f
    instance-of v1, v6, LX/01to;

    if-eqz v1, :cond_7f

    if-nez v3, :cond_7f

    :goto_20
    invoke-static {v6}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_7f
    iget-object v3, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02:Ljava/util/Set;

    iget-object v0, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xt9;

    iget-object v0, v0, LX/0Xt9;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A03:LX/021X;

    :cond_80
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_81

    invoke-static {v3, v0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A00(Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;Ljava/util/List;)LX/02bR;

    move-result-object v0

    :goto_21
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_20

    :cond_81
    move-object v0, v4

    goto :goto_21

    :cond_82
    const/4 v3, 0x0

    goto :goto_1f

    :cond_83
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v12, LX/0zCc;->A00:LX/0zCc;

    sget-object v13, LX/05lS;->A01:LX/05lS;

    sget-object v10, LX/0zdu;->A0Y:Ljava/lang/String;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xt9;

    iget-object v4, v1, LX/0Xt9;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0Xt9;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/RevokePreapprovedPurchaseRequestJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/RevokePreapprovedPurchaseRequestJson;->A01:Ljava/lang/String;

    iput-object v1, v9, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/RevokePreapprovedPurchaseRequestJson;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v6, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v3, v0, LX/0SYd;->A00:I

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v11, v0

    move v15, v3

    move/from16 v16, v14

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v17}, Lcom/meta/hatch/common/session/HatchHttpApi;->A04(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;ZZZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_7e

    return-object v2

    :pswitch_35
    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_89

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_84
    iget-object v6, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8f

    check-cast v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_85
    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;

    const/4 v2, 0x0

    if-eqz v1, :cond_85

    iget-object v11, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A01:Ljava/lang/String;

    if-eqz v11, :cond_86

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_86
    move-object v11, v2

    :cond_87
    iget-object v10, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A02:Ljava/lang/String;

    if-eqz v10, :cond_88

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_88

    :goto_23
    iget-object v9, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v7, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_85

    iget-object v0, v3, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseJson;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A03:Ljava/util/List;

    iget-object v0, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchaseDetailsJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00()LX/1Bmm;

    move-result-object v0

    new-instance v1, LX/0Xt9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Xt9;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0Xt9;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0Xt9;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0Xt9;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0Xt9;->A00:J

    iput-object v0, v1, LX/0Xt9;->A01:LX/1Bmm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_88
    if-eqz v11, :cond_85

    move-object v10, v11

    goto :goto_23

    :cond_89
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/common/session/HatchHttpApi;->A00:Lcom/meta/hatch/common/session/HatchHttpApi;

    sget-object v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesPageJson;->A01:[LX/0VUU;

    sget-object v12, LX/0oqK;->A00:LX/0oqK;

    sget-object v10, LX/0zdu;->A0W:Ljava/lang/String;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v8, v1, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v1, 0x8c

    invoke-static {v1}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const/16 v1, 0xc8

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v1, "limit"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    filled-new-array {v4, v1}, [LX/017L;

    move-result-object v13

    iput-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SYd;->A00:I

    move-object v11, v0

    move v14, v6

    move v15, v6

    invoke-virtual/range {v7 .. v15}, Lcom/meta/hatch/common/session/HatchHttpApi;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/0Gql;[LX/017L;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_84

    return-object v2

    :cond_8a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8b
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xt9;

    iget-object v0, v0, LX/0Xt9;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_8c
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    iget-object v3, v6, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A03:LX/021X;

    :cond_8d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {v6, v4}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A00(Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;Ljava/util/List;)LX/02bR;

    move-result-object v0

    :cond_8e
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8f
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v7, v0, LX/0SYd;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_91

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_90
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v1, 0x26

    new-instance v3, LX/0SrI;

    invoke-direct {v3, v7, v5, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v4, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_90

    return-object v2

    :pswitch_37
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_93

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_92
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HQ3;

    iget-object v5, v1, LX/0HQ3;->A09:LX/0rla;

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v3, 0x20

    new-instance v1, LX/0Svc;

    invoke-direct {v1, v4, v3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_92

    return-object v2

    :pswitch_38
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_95

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_94
    iget-object v2, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_96

    goto :goto_25

    :cond_95
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v5, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const-string v1, ","

    const/4 v10, 0x0

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "connectors"

    invoke-static {v1, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    iput v4, v0, LX/0SYd;->A00:I

    sget-object v6, LX/0Ds9;->A03:LX/0Ds9;

    move-object v9, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_94

    return-object v2

    :goto_25
    :try_start_7
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A04:[LX/0VUU;

    sget-object v0, LX/0zEa;->A00:LX/0zEa;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;

    iget-object v0, v2, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsResponseJson;->A00(Ljava/lang/String;)LX/0pfK;

    move-result-object v3

    goto :goto_26
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :cond_96
    :goto_26
    invoke-static {v3}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_39
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_99

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_97
    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_98

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_98
    :goto_27
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_99
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0uHM;

    iget-boolean v1, v6, LX/0uHM;->A05:Z

    if-nez v1, :cond_9a

    const-string v0, "Website cannot be revoked"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    goto :goto_27

    :cond_9a
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    sget-object v8, LX/0Ds9;->A05:LX/0Ds9;

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    const-string v2, "permission_id"

    iget-object v1, v6, LX/0uHM;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "kind"

    iget-object v1, v6, LX/0uHM;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "reason"

    const-string v1, "task_permissions_revoke"

    invoke-static {v2, v1, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v4}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    iput v5, v0, LX/0SYd;->A00:I

    const-string v9, "permissions/revoke"

    sget-object v10, LX/02jc;->A00:LX/02jc;

    const/4 v13, 0x0

    move-object v11, v0

    invoke-static/range {v7 .. v13}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_97

    return-object v3

    :pswitch_3a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_9c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {v1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zaF;

    iget-object v6, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0MKU;

    iget-object v1, v6, LX/0MKU;->A02:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x43

    new-instance v3, LX/0SUB;

    invoke-direct {v3, v6, v4, v1}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    if-nez v5, :cond_9d

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9d
    iput v7, v0, LX/0SYd;->A00:I

    invoke-static {v0, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9b

    return-object v2

    :pswitch_3b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_9f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0zaF;

    iget-object v5, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TPq;

    iget-object v1, v5, LX/0TPq;->A01:LX/07An;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0zaF;->DyA(LX/1aA8;)LX/1aYm;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v1, LX/0Svc;

    invoke-direct {v1, v5, v3}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9e

    return-object v2

    :pswitch_3c
    iget-object v6, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    instance-of v0, v1, LX/03si;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v1, v4}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v0, LX/0SYd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0SYd;->A00:I

    invoke-virtual {v1, v6, v0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a0

    return-object v2

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_a3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v0, LX/0SYd;->A02:Ljava/lang/Object;

    const/16 v3, 0xe

    new-instance v1, LX/0dNq;

    invoke-direct {v1, v4, v3}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a2

    return-object v2

    :pswitch_3e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SYd;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_a5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0m7L;

    iget-object v5, v1, LX/0m7L;->A07:LX/0rla;

    iget-object v4, v0, LX/0SYd;->A01:Ljava/lang/Object;

    const/16 v3, 0x10

    new-instance v1, LX/0dNq;

    invoke-direct {v1, v4, v3}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SYd;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a4

    return-object v2

    :pswitch_3f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0SYd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a8

    invoke-static {v1, v1}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a6
    iget-object v1, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TJ4;

    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a7

    iget-object v0, v1, LX/0TJ4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a7
    invoke-static {v2}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_a8
    invoke-static {v1, v0}, LX/0SYd;->A00(Ljava/lang/Object;LX/0SYd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJ4;

    iget-object v2, v1, LX/0TJ4;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v1, v0, LX/0SYd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xt9;

    iput v4, v0, LX/0SYd;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A01(LX/0Xt9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a6

    return-object v3

    :cond_a9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_28
    return-object v3

    :catch_2
    move-exception v3

    throw v3

    :goto_29
    return-object v2

    :goto_2a
    return-object v2

    :catchall_3
    move-exception v3

    iget-object v2, v0, LX/0SYd;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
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
        :pswitch_33
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3f
        :pswitch_1c
        :pswitch_34
        :pswitch_35
        :pswitch_1d
        :pswitch_1e
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_3a
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3c
        :pswitch_3d
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3e
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
