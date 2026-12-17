.class public final LX/0RcU;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0RcU;->$t:I

    iput-object p1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RcU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RcU;->A00:Ljava/lang/Object;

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

    .line 536870912
    iput p4, p0, LX/0RcU;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0RcU;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;
    .locals 1

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0RcU;

    invoke-direct {v0, p0, v1, p1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0RcU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0RcU;

    invoke-direct {v3, v1, p2, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0RcU;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v1, 0x10

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0RcU;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0RcU;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_30
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_33
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_38
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_39
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_3b
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_3d
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_3e
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0RcU;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    invoke-static {v2, v1, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0RcU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcU;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    invoke-static {v1, v2, p2, v0}, LX/0RcU;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0RcU;

    move-result-object v3

    return-object v3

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
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_8
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_9
        :pswitch_a
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_b
        :pswitch_35
        :pswitch_c
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_39
        :pswitch_12
        :pswitch_13
        :pswitch_3a
        :pswitch_3b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_3c
        :pswitch_3d
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_42
        :pswitch_22
        :pswitch_23
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RcU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RcU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    iget v0, v2, LX/0RcU;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0n9z;

    invoke-virtual {v0}, LX/0n9z;->A00()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ScU;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Q5D;

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRU;

    iget-object v0, v2, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v1, v0, LX/0C0h;->A08:LX/01BV;

    sget-object v0, LX/0Q5E;->A00:LX/0Q5E;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    new-instance v0, LX/03HA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_22

    :cond_1
    instance-of v0, v1, LX/0Q5B;

    if-eqz v0, :cond_2

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRU;

    check-cast v1, LX/0Q5B;

    iget-object v0, v1, LX/0Q5B;->A00:Ljava/lang/String;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    :goto_2
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    :goto_3
    iget-object v0, v5, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v1, v0, LX/0C0h;->A08:LX/01BV;

    sget-object v0, LX/0Q5E;->A00:LX/0Q5E;

    goto/16 :goto_4

    :cond_2
    instance-of v0, v1, LX/0Q5C;

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRU;

    invoke-static {v5}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-virtual {v0}, LX/09Br;->A0A()V

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0Q4f;

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRU;

    check-cast v1, LX/0Q4f;

    iget-object v0, v1, LX/0Q4f;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0GRU;->A01(LX/0GRU;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    instance-of v0, v1, LX/0Q4g;

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRU;

    check-cast v1, LX/0Q4g;

    iget-object v3, v1, LX/0Q4g;->A00:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, v5, LX/0GRU;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gj7;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v7

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    sget-object v23, Linstagram/core/camera/CaptureState;->A05:Linstagram/core/camera/CaptureState;

    sget-object v1, Lcom/instagram/music/common/constants/AudioTrackType;->A02:Lcom/instagram/music/common/constants/AudioTrackType;

    sget-object v0, Lcom/instagram/music/common/constants/AudioTrackType;->A03:Lcom/instagram/music/common/constants/AudioTrackType;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    new-instance v6, LX/0QNG;

    invoke-direct {v6, v5, v2}, LX/0QNG;-><init>(LX/0GRU;LX/02iz;)V

    new-instance v4, LX/0QNO;

    invoke-direct {v4, v5, v3, v2}, LX/0QNO;-><init>(LX/0GRU;Ljava/lang/String;LX/02iz;)V

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    xor-int/lit8 v30, v0, 0x1

    sget-object v13, LX/03Wu;->A0Q:LX/03Wu;

    sget-object v11, LX/0GyU;->A03:LX/0GyU;

    iget-object v0, v5, LX/0GRU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jo5;

    iget-object v0, v5, LX/0GRU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gxu;

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v3, v2}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0GyW;

    move-object/from16 v16, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v0

    move/from16 v35, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v35}, LX/0GyW;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    invoke-virtual {v8, v15, v1}, LX/0GyW;->A09(Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_5
    instance-of v0, v1, LX/0Q5F;

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GRU;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    sget-object v0, LX/04Cs;->A06:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "ai_characters_draft_preview_feedback_sent"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f1306f8

    goto/16 :goto_2

    :cond_6
    instance-of v0, v1, LX/0Q5E;

    if-nez v0, :cond_90

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRU;

    iget-object v0, v3, LX/0GRU;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v5, v0, LX/0C0h;->A0A:LX/0q8D;

    const/4 v4, 0x0

    const/4 v2, 0x0

    goto/16 :goto_29

    :pswitch_3
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Scb;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0Q5K;

    if-eqz v0, :cond_7

    iget-object v3, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GRT;

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v2

    iget-object v0, v3, LX/0GRT;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GRT;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GRU;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GRU;

    move-result-object v0

    invoke-static {v0, v2}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_31

    :cond_7
    instance-of v0, v1, LX/0Q5L;

    if-eqz v0, :cond_8

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRT;

    const v0, 0x7f1306e5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v1, v0, LX/0C0h;->A09:LX/01BV;

    sget-object v0, LX/0Q5J;->A00:LX/0Q5J;

    :goto_4
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :cond_8
    instance-of v0, v1, LX/0Q5I;

    if-eqz v0, :cond_9

    iget-object v3, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0Q5I;

    iget-object v2, v1, LX/0Q5I;->A00:Ljava/lang/String;

    const-string v0, "android_purge_26_q4_AICharactersDraftsFragment_showErrorSnackBar"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    iput-object v2, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    goto/16 :goto_31

    :cond_9
    instance-of v0, v1, LX/0Q5J;

    if-nez v0, :cond_90

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRT;

    iget-object v0, v3, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v5, v0, LX/0C0h;->A0B:LX/0q8D;

    const/4 v4, 0x0

    const/4 v2, 0x2

    goto/16 :goto_29

    :pswitch_5
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KL4;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_90

    iget-boolean v0, v1, LX/0KL4;->A05:Z

    if-nez v0, :cond_90

    iget-object v0, v1, LX/0KL4;->A02:Ljava/lang/String;

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0KL4;->A04:Ljava/util/List;

    if-eqz v0, :cond_90

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_90

    :cond_a
    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_characters_new_media_selector_generation_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_31

    :pswitch_6
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GR3;

    iget-object v0, v3, LX/0GR3;->A04:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v5, v0, LX/0C0h;->A0R:LX/1aYm;

    const/4 v4, 0x0

    const/4 v2, 0x4

    goto/16 :goto_29

    :pswitch_7
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KL4;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_90

    iget-boolean v0, v1, LX/0KL4;->A05:Z

    if-nez v0, :cond_90

    iget-object v0, v1, LX/0KL4;->A02:Ljava/lang/String;

    if-eqz v0, :cond_90

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v1

    const-string v0, "ai_characters_post_variation_generation_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f13852e

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_31

    :pswitch_8
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GRS;

    iget-object v0, v3, LX/0GRS;->A06:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v5, v0, LX/0C0h;->A0R:LX/1aYm;

    const/4 v4, 0x0

    const/4 v2, 0x6

    goto/16 :goto_29

    :pswitch_9
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ybj;

    iget-object v0, v1, LX/0ybj;->A02:LX/1Pee;

    instance-of v0, v0, LX/0dl5;

    if-eqz v0, :cond_90

    iget-object v0, v1, LX/0ybj;->A03:LX/1Peg;

    instance-of v0, v0, LX/0dl7;

    if-eqz v0, :cond_90

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_a
    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Kc;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/01FW;

    invoke-virtual {v0, v1}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_31

    :pswitch_b
    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F9N;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto/16 :goto_31

    :pswitch_c
    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fsx;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BrG;

    iget-object v1, v5, LX/0BrG;->A06:LX/021X;

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dcp;

    invoke-interface {v0}, LX/0dcp;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/02Kc;

    invoke-direct {v4}, LX/02Kc;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iget-object v0, v5, LX/0BrG;->A02:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hRk;->A00:Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    iput-object v0, v1, LX/0hRk;->A01:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_5

    :cond_b
    iget-object v0, v5, LX/0BrG;->A07:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jGL;

    invoke-virtual {v4}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v1, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-static {v4, v1}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S2S;

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    invoke-virtual {v1}, LX/0S2S;->A0A()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oGI;

    iget-object v0, v3, LX/0oGI;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eqz v0, :cond_90

    iget v1, v3, LX/0oGI;->A00:I

    iget-object v0, v3, LX/0oGI;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    if-eq v1, v0, :cond_90

    iget-object v0, v3, LX/0oGI;->A01:LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    iput v0, v3, LX/0oGI;->A00:I

    goto/16 :goto_2a

    :pswitch_10
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K0A;

    iget-object v8, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0K0A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02bR;

    if-eqz v6, :cond_90

    iget-object v0, v5, LX/0K0A;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nhd;

    iget-object v7, v5, LX/0K0A;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-interface {v4, v3}, LX/0Nhd;->GoV(Ljava/util/Map;)LX/0Nhd;

    move-result-object v1

    iget-object v0, v5, LX/0K0A;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v1, v7}, LX/0339;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;Lkotlin/jvm/functions/Function1;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0K0A;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-virtual {v0, v1}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_90

    invoke-interface {v6, v3}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v1

    iget-object v0, v5, LX/0K0A;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_0
    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09V0;->A00:LX/09V0;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    return-object v1

    :pswitch_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v0, v0, Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;->A00:LX/0mBN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, LX/09V0;->A00:LX/09V0;

    goto :goto_a

    :cond_12
    sget-object v0, LX/0BhS;->A00:LX/0BhS;

    :goto_a
    invoke-virtual {v3, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto/16 :goto_31

    :pswitch_14
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDC;

    iget-object v0, v0, LX/0jDC;->A01:Ljava/lang/String;

    goto/16 :goto_1d

    :pswitch_15
    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PE7;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PE7;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_90

    iget-object v0, v3, LX/0PE7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    if-eqz v0, :cond_90

    iget-boolean v0, v0, LX/0P5H;->A03:Z

    if-nez v0, :cond_90

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GQB;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0GQB;->A02(LX/0GQB;ZZ)V

    goto/16 :goto_31

    :pswitch_16
    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PD9;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0PD9;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_90

    iget-object v0, v3, LX/0PD9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5H;

    if-eqz v0, :cond_90

    iget-boolean v0, v0, LX/0P5H;->A03:Z

    if-nez v0, :cond_90

    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GQW;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0GQW;->A05(LX/0GQW;Z)V

    goto/16 :goto_31

    :pswitch_17
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_31

    :pswitch_18
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v4

    if-eqz v4, :cond_90

    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H92;

    const-class v0, LX/0H5j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02A3;->A0K(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_90

    iget-object v0, v1, LX/0H92;->A01:LX/0M93;

    iget-object v1, v0, LX/0M93;->A00:LX/0GTW;

    instance-of v0, v1, LX/0HxH;

    if-eqz v0, :cond_90

    check-cast v1, LX/0HxH;

    const/4 v12, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_90

    iget-object v0, v1, LX/0HxH;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v1, LX/0HxH;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v2, v1, v0}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_90

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0M73;->A00(Landroid/content/Context;)I

    move-result v11

    sget-object v0, LX/0M73;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-static {v5}, LX/0M73;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f249ba6    # 0.643f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0M73;->A00:Ljava/lang/Integer;

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v8, LX/0QPU;

    invoke-direct {v8, v4, v3}, LX/0QPU;-><init>(LX/0SkZ;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/high16 v10, 0x3f100000    # 0.5625f

    sget-object v1, LX/0bgV;->A02:LX/0bgV;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0bgV;->A00(LX/0bgV;Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-static {v3}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v11, v2, v0, v12}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static/range {v5 .. v12}, LX/0bgV;->A01(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;FIZ)V

    goto/16 :goto_31

    :pswitch_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v1, v0, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v3, 0x0

    if-eqz v1, :cond_14

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    return-object v1

    :cond_14
    return-object v3

    :pswitch_1a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_90

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jgr;

    iget-boolean v1, v0, LX/0Jgr;->A00:Z

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A7f;

    if-eqz v1, :cond_15

    iget-object v0, v0, LX/0A7f;->A03:Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_31

    :cond_15
    iget-object v0, v0, LX/0A7f;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_b

    :pswitch_1c
    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O5V;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0O5V;->A03:Z

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URW;

    iget-object v3, v0, LX/0URW;->A02:LX/0gJo;

    if-eqz v3, :cond_90

    iget-object v2, v4, LX/0O5V;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0O5V;->A00:LX/0eLE;

    iget-object v0, v4, LX/0O5V;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0gJo;->A08(LX/0eLE;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_16
    iget-object v1, v4, LX/0O5V;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0URW;

    iget-object v0, v0, LX/0URW;->A07:LX/0ff8;

    if-nez v1, :cond_17

    iget-object v4, v0, LX/0ff8;->A00:LX/0URW;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0Vny;

    invoke-direct {v0, v4, v2, v1}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_31

    :cond_17
    const/4 v3, 0x0

    const-string v2, "leave_request_error"

    const v1, 0x7f133d37

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0ff8;->A01(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_1d
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pj9;

    iget-object v0, v0, LX/0pj9;->A03:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto/16 :goto_2a

    :pswitch_1e
    iget-object v5, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JH8;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0HvH;

    if-eqz v0, :cond_1b

    iget-object v4, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G5y;

    instance-of v0, v4, LX/0HwC;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/0HwC;

    iget-object v3, v0, LX/0HwC;->A00:LX/0I6P;

    if-nez v3, :cond_19

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    move-object v0, v4

    check-cast v0, LX/0HwB;

    iget-object v3, v0, LX/0HwB;->A00:LX/0I6P;

    if-nez v3, :cond_19

    const-string v0, "repository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v4}, LX/0G5y;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, LX/0G5y;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    instance-of v0, v4, LX/0HwC;

    if-eqz v0, :cond_1a

    check-cast v4, LX/0HwC;

    iget-boolean v0, v4, LX/0HwC;->A04:Z

    :goto_c
    invoke-virtual {v3, v1, v2, v0}, LX/0I6P;->A0O(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_31

    :cond_1a
    check-cast v4, LX/0HwB;

    iget-boolean v0, v4, LX/0HwB;->A02:Z

    goto :goto_c

    :cond_1b
    instance-of v0, v5, LX/0HvI;

    const-string v4, "progressBar"

    if-eqz v0, :cond_1e

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G5y;

    iget-object v1, v2, LX/0G5y;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_1c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v0, -0x547c010b

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v2, LX/0G5y;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    goto/16 :goto_31

    :cond_1e
    instance-of v0, v5, LX/0HvG;

    if-eqz v0, :cond_20

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G5y;

    iget-object v1, v2, LX/0G5y;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_1f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, 0x2edd03d7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_20
    instance-of v0, v5, LX/0HvF;

    if-eqz v0, :cond_2c

    iget-object v3, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G5y;

    iget-object v1, v3, LX/0G5y;->A04:Lcom/instagram/common/ui/base/IgProgressBar;

    if-nez v1, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const v0, 0x32707fd8

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    check-cast v5, LX/0HvF;

    iget-object v0, v5, LX/0HvF;->A00:Ljava/util/List;

    iput-object v0, v3, LX/0G5y;->A06:Ljava/util/List;

    if-nez v0, :cond_22

    const-string v0, "threads"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v0, "mainView"

    iget-object v1, v3, LX/0G5y;->A01:Landroid/view/View;

    if-eqz v2, :cond_24

    if-nez v1, :cond_23

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x7f0b1611

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const v0, 0x3be6b054

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_31

    :cond_24
    if-nez v1, :cond_25

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const v0, 0x7f0b1610

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1613

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c4a

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    instance-of v6, v3, LX/0HwC;

    if-eqz v6, :cond_2b

    const/4 v0, 0x0

    :goto_d
    const/16 v7, 0x8

    const/4 v4, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x340cbb5f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0fb5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x3f

    invoke-static {v2, v3, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    if-nez v6, :cond_26

    move-object v1, v3

    check-cast v1, LX/0HwB;

    iget-boolean v0, v1, LX/0HwB;->A02:Z

    if-nez v0, :cond_26

    invoke-virtual {v1}, LX/0G5y;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09J0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v1, 0x0

    :cond_27
    if-eqz v1, :cond_28

    const/4 v7, 0x0

    :cond_28
    const v0, 0x62bd7ebc

    invoke-static {v2, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b0fb6

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0G5y;->A00:I

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v7

    if-eqz v6, :cond_2a

    move-object v0, v3

    check-cast v0, LX/0HwC;

    iget-object v6, v0, LX/0HwC;->A01:LX/0SjQ;

    :cond_29
    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-virtual {v3}, LX/0G5y;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v6, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0HGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HGD;->A02:LX/0SjQ;

    iput-object v2, v1, LX/0HGD;->A00:LX/0C6e;

    iput-object v0, v1, LX/0HGD;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/01FV;->A00(LX/0JcS;)V

    new-instance v1, LX/01FW;

    invoke-direct {v1, v7}, LX/01FW;-><init>(LX/01FV;)V

    invoke-virtual {v3}, LX/0G5y;->A00()LX/02Kc;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    iput-object v1, v3, LX/0G5y;->A03:LX/01FW;

    const v0, 0x7f0b160f

    invoke-static {v5, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    const v0, 0x2a4368bd

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iput-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v3, LX/0G5y;->A03:LX/01FW;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iput-object v2, v3, LX/0G5y;->A02:Landroidx/recyclerview/widget/RecyclerView;

    goto/16 :goto_31

    :cond_2a
    move-object v0, v3

    check-cast v0, LX/0HwB;

    iget-object v6, v0, LX/0HwB;->A01:LX/0SjQ;

    if-nez v6, :cond_29

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    move-object v0, v3

    check-cast v0, LX/0HwB;

    iget-boolean v0, v0, LX/0HwB;->A04:Z

    goto/16 :goto_d

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10Ie;->A01:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    :goto_e
    if-nez v0, :cond_90

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_20
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vzw;

    iget-boolean v0, v0, LX/0vzw;->A09:Z

    if-nez v0, :cond_90

    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_1d

    :pswitch_21
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v2, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    iget-object v0, v1, LX/04zz;->A04:LX/05cv;

    invoke-virtual {v0, v2}, LX/05cv;->A03(Ljava/util/List;)V

    iget-object v0, v1, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0, v2}, LX/05ck;->A0N(Ljava/util/List;)V

    goto/16 :goto_31

    :pswitch_22
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractMap;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GQc;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v5, v4, LX/0GQc;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    if-eqz v2, :cond_2d

    iget-object v0, v4, LX/0GQc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SnX;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0GQc;->A00(LX/0SnX;LX/0GQc;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sB;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    iget-object v0, v4, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1D()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/01sB;->A1W(IZ)V

    :cond_2e
    iget-object v0, v4, LX/0GQc;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0v;

    invoke-virtual {v0}, LX/0C0v;->A1C()Z

    move-result v0

    if-eqz v0, :cond_90

    iget-object v1, v4, LX/0GQc;->A03:LX/01FW;

    if-eqz v1, :cond_2f

    new-instance v0, LX/02Kc;

    invoke-direct {v0}, LX/02Kc;-><init>()V

    invoke-virtual {v0, v3}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_2f
    iget-object v1, v4, LX/0GQc;->A00:Landroid/view/View;

    if-eqz v1, :cond_90

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v2, 0x8

    :cond_30
    const v0, 0x36cd843f

    goto/16 :goto_30

    :pswitch_23
    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sdg;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0GQc;

    instance-of v0, v3, LX/0QVZ;

    if-eqz v0, :cond_31

    check-cast v3, LX/0QVZ;

    iget-object v2, v3, LX/0QVZ;->A00:LX/0VcV;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0VcV;->A00(Landroid/content/Context;)LX/03sF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    goto/16 :goto_31

    :cond_31
    instance-of v0, v3, LX/0ikK;

    if-eqz v0, :cond_32

    check-cast v3, LX/0ikK;

    iget-object v1, v3, LX/0ikK;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/0GQc;->A06:LX/0aaU;

    if-eqz v0, :cond_90

    invoke-interface {v0, v1}, LX/0aaU;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_32
    instance-of v0, v3, LX/0QVe;

    if-eqz v0, :cond_90

    invoke-static {v10}, LX/0339;->A0h(LX/0JoH;)LX/0DJs;

    move-result-object v9

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408bb

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    iput v0, v9, LX/0DJs;->A0A:I

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    check-cast v3, LX/0QVe;

    iget-object v0, v3, LX/0QVe;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget v4, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    iget-object v3, v5, Lcom/instagram/ui/widget/mediapicker/Folder;->A03:Ljava/lang/String;

    if-nez v3, :cond_33

    const-string v3, ""

    :cond_33
    invoke-virtual {v5}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/16 v1, 0xd

    new-instance v0, LX/0ppA;

    invoke-direct {v0, v10, v5, v1}, LX/0ppA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A00:I

    iput-object v3, v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object v0, v1, Lcom/instagram/mediakit/ui/model/MediaKitFolderSheetItemModel;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_34
    new-instance v3, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/instagram/mediakit/config/MediaKitGalleryFoldersSheetConfig;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v2

    new-instance v1, LX/0G8x;

    invoke-direct {v1}, LX/0JoH;-><init>()V

    const-string v0, "mk_gallery_folders_argument"

    invoke-static {v1, v0, v3}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v1}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_31

    :pswitch_24
    iget-object v5, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JXI;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0I8i;

    iget-object v0, v6, LX/0I8i;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sB;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/01sB;->A19()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    if-eqz v2, :cond_35

    iget-object v0, v5, LX/0JXI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_39

    const v1, 0x7f135cb6

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_35
    iget-object v0, v6, LX/0I8i;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01sB;

    if-eqz v4, :cond_38

    const/4 v3, 0x0

    iget-object v0, v5, LX/0JXI;->A00:LX/0JQ3;

    iget v2, v0, LX/0JQ3;->A00:I

    iget-object v0, v5, LX/0JXI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_36

    if-le v1, v2, :cond_37

    :cond_36
    const/4 v0, 0x0

    :cond_37
    invoke-virtual {v4, v3, v0}, LX/01sB;->A1W(IZ)V

    :cond_38
    invoke-virtual {v6}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v2

    iget-object v1, v5, LX/0JXI;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0JXI;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0GVY;->A17(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, LX/0GVY;->A00(LX/0G3y;)V

    invoke-virtual {v6}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v5, LX/0JXI;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0GVY;->A15(I)V

    goto/16 :goto_31

    :cond_39
    const v0, 0x7f135cab

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :pswitch_25
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV6;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3a

    iget v1, v0, LX/0JV6;->A01:I

    iget v0, v0, LX/0JV6;->A00:I

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_31

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v5, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I8i;

    iget-object v0, v4, LX/0I8i;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuH;

    iget-object v2, v0, LX/0BuH;->A08:LX/0q8D;

    const/4 v3, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v4, v3, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    iget-object v0, v4, LX/0I8i;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuH;

    iget-object v2, v0, LX/0BuH;->A09:LX/0q8D;

    const/16 v1, 0x24

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v4, v3, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v2}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_31

    :pswitch_27
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0Sdg;

    iget-object v4, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0v;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_90

    aget-object v1, v5, v2

    iget-object v0, v4, LX/0C0v;->A07:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :pswitch_28
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0I3i;->A00:LX/0I3i;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3d

    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4x;

    iget-object v0, v1, LX/0G4x;->A02:LX/01sB;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    :cond_3b
    iget-object v1, v1, LX/0G4x;->A00:Landroid/content/Context;

    if-nez v1, :cond_3c

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "MusicOnProfileNetworkError"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3d
    sget-object v0, LX/0I4Q;->A00:LX/0I4Q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G4x;

    iget-object v0, v2, LX/0G4x;->A02:LX/01sB;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    :cond_3e
    iget-object v1, v2, LX/0G4x;->A04:LX/0J0B;

    sget-object v0, LX/0J0B;->A04:LX/0J0B;

    if-eq v1, v0, :cond_3f

    sget-object v0, LX/0J0B;->A03:LX/0J0B;

    if-eq v1, v0, :cond_3f

    sget-object v0, LX/0J0B;->A05:LX/0J0B;

    if-ne v1, v0, :cond_40

    :cond_3f
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137f99

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_40
    iget-object v3, v2, LX/0G4x;->A05:LX/0N4V;

    if-eqz v3, :cond_90

    :goto_12
    iget-object v1, v3, LX/0N4V;->A01:LX/0QOX;

    iget-object v0, v1, LX/0QOX;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_41
    invoke-virtual {v1}, LX/0QOX;->dismiss()V

    goto/16 :goto_31

    :cond_42
    sget-object v0, LX/0I4j;->A00:LX/0I4j;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4x;

    iget-object v0, v1, LX/0G4x;->A02:LX/01sB;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v3}, LX/01sB;->A20(Z)V

    :cond_43
    iget-object v3, v1, LX/0G4x;->A05:LX/0N4V;

    if-eqz v3, :cond_90

    iget-object v2, v3, LX/0N4V;->A01:LX/0QOX;

    iget-object v1, v3, LX/0N4V;->A00:Ljava/lang/String;

    new-instance v0, LX/0RBT;

    invoke-direct {v0, v2, v1}, LX/0RBT;-><init>(LX/0QOX;Ljava/lang/String;)V

    iput-object v0, v2, LX/0QOX;->A02:Ljava/lang/Runnable;

    goto :goto_12

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YSk;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    iget-object v4, v1, LX/0YSk;->A01:Ljava/lang/String;

    iget-wide v5, v1, LX/0YSk;->A00:J

    iget-object v3, v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/16 v0, 0x43

    new-instance v7, LX/0W2v;

    invoke-direct {v7, v4, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0W2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    if-ltz v1, :cond_90

    invoke-virtual {v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/02bQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0von;

    if-eqz v0, :cond_90

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v2, 0x0

    iget-object v8, v0, LX/0von;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0von;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0von;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v14, v0, LX/0von;->A09:Z

    iget-object v10, v0, LX/0von;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0von;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0von;->A04:Ljava/lang/String;

    iget-object v13, v0, LX/0von;->A07:Ljava/lang/String;

    iget-boolean v15, v0, LX/0von;->A08:Z

    new-instance v5, LX/0von;

    invoke-direct/range {v5 .. v15}, LX/0von;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez v1, :cond_46

    invoke-virtual {v3, v2, v5}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0E(ILjava/lang/Object;)V

    goto/16 :goto_31

    :cond_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_46
    const/16 v1, 0x42

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v4, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0H(ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v5, v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0F(ILjava/lang/Object;Z)V

    goto/16 :goto_31

    :pswitch_2a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X1K;

    invoke-virtual {v0}, LX/0X1K;->A00()V

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    :goto_14
    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_31

    :pswitch_2b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bWk;->A00:LX/0bWk;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-boolean v0, LX/046e;->A01:Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/046e;->A0D(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v2, v7, v3, v1, v0}, LX/0bWk;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_47
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K5w;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_48

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0I6x;

    iget-object v0, v0, LX/0I6x;->A02:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v3

    iget-object v2, v1, LX/0K5w;->A00:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v3, v1, v0}, LX/0Rcb;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_31

    :cond_48
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I6x;

    iget-object v0, v3, LX/0I6x;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ3;

    iget-object v5, v0, LX/0BZ3;->A01:LX/0UAB;

    const/4 v4, 0x0

    const/16 v2, 0x2b

    goto/16 :goto_29

    :pswitch_2e
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sdu;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Qds;->A00:LX/0Qds;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6x;

    iget-object v0, v2, LX/0I6x;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x47c361b0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0I6x;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7741ce7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/02QM;->A06:LX/02QM;

    :goto_16
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    goto/16 :goto_31

    :cond_49
    instance-of v0, v1, LX/0Qdc;

    if-eqz v0, :cond_4a

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I6x;

    check-cast v1, LX/0Qdc;

    iget-object v4, v1, LX/0Qdc;->A00:Ljava/util/List;

    iget-object v3, v1, LX/0Qdc;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0I6x;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x2e2ced6e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v2, v5, LX/0I6x;->A01:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x139a81fe

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v2}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    invoke-static {v4}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const v0, 0x1f6af516

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v5}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0GVY;->A17(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, LX/0GVY;->A00(LX/0G3y;)V

    goto/16 :goto_31

    :cond_4a
    sget-object v0, LX/0Qe5;->A00:LX/0Qe5;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0I6x;

    iget-object v0, v2, LX/0I6x;->A01:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x39cf49bc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v2, LX/0I6x;->A00:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0O(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0xcf4c614

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/02QM;->A04:LX/02QM;

    goto :goto_16

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0I6x;

    iget-object v0, v3, LX/0I6x;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZ3;

    iget-object v5, v0, LX/0BZ3;->A02:LX/021X;

    const/4 v4, 0x0

    const/16 v2, 0x2d

    goto/16 :goto_29

    :pswitch_30
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pS;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/07pS;->A01:LX/02gl;

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QgH;

    iget-object v3, v0, LX/0QgH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4c

    sget-object v0, LX/0mHi;->A03:LX/0mHi;

    :goto_17
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :cond_4c
    sget-object v0, LX/0mHi;->A04:LX/0mHi;

    goto :goto_17

    :cond_4d
    sget-object v0, LX/0mHi;->A02:LX/0mHi;

    goto :goto_17

    :pswitch_31
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_32
    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v3, v2, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x1d

    invoke-static {v3, v1, v4, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x1e

    invoke-static {v3, v1, v4, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x1f

    invoke-static {v3, v1, v4, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x20

    invoke-static {v3, v1, v4, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x21

    invoke-static {v3, v1, v4, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_31

    :pswitch_33
    iget-object v5, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v5, LX/1a7l;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0gvV;

    iget-object v6, v7, LX/0gvV;->A09:LX/021X;

    :cond_4e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0vyb;

    invoke-interface {v5}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v11

    invoke-static {v11}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_4f
    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v15

    iget-object v1, v7, LX/0gvV;->A04:LX/0vmL;

    iget-object v12, v9, LX/0vyb;->A01:LX/1QAK;

    iget-object v0, v9, LX/0vyb;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_50
    instance-of v0, v5, LX/1A05;

    if-eqz v0, :cond_53

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    iget-boolean v0, v1, LX/0vmL;->A04:Z

    if-eqz v0, :cond_57

    :cond_51
    sget-object v12, LX/1A7m;->A00:LX/1A7m;

    :goto_1a
    check-cast v12, LX/1QAK;

    :cond_52
    :goto_1b
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    sget-object v0, LX/1A7n;->A00:LX/1A7n;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    sget-object v0, LX/1A7m;->A00:LX/1A7m;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-boolean v0, v1, LX/0vmL;->A04:Z

    if-eqz v0, :cond_55

    if-eqz v10, :cond_52

    iget-object v0, v1, LX/0vmL;->A00:LX/0l7q;

    iget-boolean v0, v0, LX/0l7q;->A03:Z

    if-nez v0, :cond_52

    :cond_54
    invoke-static {v1, v3}, LX/0vmL;->A00(LX/0vmL;Ljava/util/List;)LX/1QAK;

    move-result-object v12

    goto :goto_1b

    :cond_55
    instance-of v0, v12, LX/1A7l;

    if-eqz v0, :cond_56

    move-object v0, v12

    check-cast v0, LX/1A7l;

    iget-object v0, v0, LX/1A7l;->A00:LX/0n9z;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_1b

    :cond_56
    iget-boolean v0, v1, LX/0vmL;->A04:Z

    if-nez v0, :cond_51

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9z;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/1A7l;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/1A7l;->A00:LX/0n9z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :cond_57
    sget-object v12, LX/1A7n;->A00:LX/1A7n;

    goto :goto_1a

    :cond_58
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    invoke-static {v7, v15}, LX/0gvV;->A00(LX/0gvV;Ljava/util/Map;)LX/0Ngq;

    move-result-object v14

    iget-object v0, v9, LX/0vyb;->A00:LX/0vlz;

    invoke-virtual {v1}, LX/0vmL;->A01()LX/02bQ;

    move-result-object v4

    invoke-virtual {v1}, LX/0vmL;->A02()LX/02bQ;

    move-result-object v3

    iget-object v2, v0, LX/0vlz;->A04:LX/0Ngq;

    iget-object v1, v0, LX/0vlz;->A00:LX/0vdt;

    iget-object v0, v0, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v1, v4, v3, v2, v0}, LX/0vlz;->A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;

    move-result-object v11

    iget-boolean v0, v9, LX/0vyb;->A05:Z

    move/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v7}, LX/0gvV;->A02(LX/0gvV;)V

    goto/16 :goto_31

    :pswitch_34
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gvV;

    iput-object v0, v4, LX/0gvV;->A06:Ljava/util/Map;

    iget-object v3, v4, LX/0gvV;->A09:LX/021X;

    :cond_59
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0vyb;

    iget-object v0, v1, LX/0vyb;->A03:LX/0Ngq;

    invoke-static {v4, v0}, LX/0gvV;->A00(LX/0gvV;Ljava/util/Map;)LX/0Ngq;

    move-result-object v8

    iget-object v6, v1, LX/0vyb;->A01:LX/1QAK;

    iget-object v7, v1, LX/0vyb;->A02:LX/02bQ;

    iget-object v9, v1, LX/0vyb;->A03:LX/0Ngq;

    iget-object v5, v1, LX/0vyb;->A00:LX/0vlz;

    iget-boolean v10, v1, LX/0vyb;->A05:Z

    invoke-static/range {v5 .. v10}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    goto/16 :goto_31

    :pswitch_35
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k07;

    iget-object v0, v0, LX/0k07;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0guf;

    iget-object v3, v0, LX/0guf;->A04:LX/0oL8;

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vyb;

    iget-object v1, v0, LX/0vyb;->A01:LX/1QAK;

    sget-object v0, LX/1A7m;->A00:LX/1A7m;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0oL8;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1d
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_31

    :pswitch_36
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvI;

    iget-object v4, v0, LX/0gvI;->A0C:LX/021X;

    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nkN;

    :cond_5a
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0yai;

    iget-object v1, v3, LX/0nkN;->A00:LX/0l7q;

    sget-object v0, LX/0n9z;->A03:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1, v0}, LX/0l7q;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const/16 v12, 0x1fd

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v13}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto/16 :goto_31

    :pswitch_37
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5b
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v6}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v3, v2, v1}, LX/046e;->A0I(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_5c
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1f
    if-eqz v0, :cond_5b

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_5d
    return-object v5

    :pswitch_38
    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    const/16 v1, 0x9

    goto :goto_21

    :pswitch_39
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Vn;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Vn;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_5e
    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    const/16 v1, 0xa

    goto :goto_21

    :pswitch_3a
    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/repository/common/IgBaseRepository;

    const/16 v1, 0xb

    :goto_21
    new-instance v0, LX/0eNL;

    invoke-direct {v0, v4, v1}, LX/0eNL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_31

    :pswitch_3b
    iget-object v5, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JJF;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0IM9;

    if-eqz v0, :cond_5f

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G90;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    check-cast v5, LX/0IM9;

    iget-object v1, v5, LX/0IM9;->A00:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prior_module_name"

    iget-object v0, v3, LX/0G90;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v5, LX/0IM9;->A01:Z

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v5

    sget-object v2, LX/0QWy;->A00:LX/0QWy;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v1}, LX/0QWy;->Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_28

    :cond_5f
    instance-of v0, v5, LX/0IM4;

    if-eqz v0, :cond_60

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    check-cast v5, LX/0IM4;

    iget-object v1, v5, LX/0IM4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const-string v0, "upcoming_live"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto/16 :goto_23

    :cond_60
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3c
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0IN4;

    if-eqz v0, :cond_90

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_22
    invoke-static {v2}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_31

    :pswitch_3d
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JJU;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IMT;

    if-eqz v0, :cond_63

    iget-object v6, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0O0P;

    iget-object v5, v6, LX/0O0P;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v6, LX/0O0P;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "IgLiveSchedulingShareSheetView"

    new-instance v4, LX/0WRI;

    invoke-direct {v4, v3, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    move-object v7, v1

    check-cast v7, LX/0IMT;

    iget-boolean v0, v7, LX/0IMT;->A04:Z

    if-eqz v0, :cond_61

    const v3, 0x7f1339dd

    const/16 v2, 0x30

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v1, v6, v2}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_61
    iget-boolean v0, v7, LX/0IMT;->A05:Z

    if-eqz v0, :cond_62

    const v3, 0x7f135494

    const/16 v2, 0x31

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v1, v6, v2}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v3, 0x7f13549c

    const/16 v2, 0x32

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v1, v6, v2}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    :cond_62
    const v3, 0x7f135491

    const/16 v2, 0x33

    new-instance v0, LX/0PYn;

    invoke-direct {v0, v1, v6, v2}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    invoke-static {v5, v4}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    goto/16 :goto_31

    :cond_63
    instance-of v0, v1, LX/0IMC;

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    const/16 v0, 0x255

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01YY;

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0O0P;

    iget-object v0, v5, LX/0O0P;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/0QOQ;

    invoke-direct {v2, v5, v0}, LX/0QOQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0O0P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3, v0, v2}, LX/01YY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0NAQ;)LX/01Ym;

    move-result-object v5

    sget-object v3, LX/01Yn;->A02:LX/01Yn;

    const/4 v7, 0x0

    const/4 v13, -0x1

    new-instance v6, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v14

    move/from16 v19, v4

    move/from16 v20, v14

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v4

    move/from16 v27, v14

    move/from16 v28, v4

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v4

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v14

    invoke-direct/range {v6 .. v39}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    sget-object v2, LX/0Fzx;->A09:LX/0Fzx;

    check-cast v1, LX/0IMC;

    iget-object v0, v1, LX/0IMC;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-virtual {v5, v2, v6, v3, v0}, LX/01Ym;->A05(LX/0Fzx;Lcom/instagram/model/creation/MediaCaptureConfig;LX/01Yn;Lcom/instagram/user/model/UpcomingEvent;)V

    goto/16 :goto_31

    :cond_64
    instance-of v0, v1, LX/0IMD;

    if-eqz v0, :cond_65

    const v0, 0x2c009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0N4O;

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0P;

    iget-object v4, v0, LX/0O0P;->A00:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v0, LX/0O0P;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/0IMD;

    iget-object v6, v1, LX/0IMD;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0N4O;->A00:[I

    new-instance v2, LX/0QMV;

    invoke-direct/range {v2 .. v7}, LX/0QMV;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;LX/0N4O;)V

    invoke-static {v3, v2, v1, v0}, LX/0bVo;->A00(Landroid/content/Context;LX/0kbY;Ljava/lang/Integer;[I)V

    goto/16 :goto_31

    :cond_65
    instance-of v0, v1, LX/0IME;

    if-eqz v0, :cond_66

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0P;

    iget-object v3, v0, LX/0O0P;->A00:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v6, 0x7f1354a9

    check-cast v1, LX/0IME;

    iget-object v2, v1, LX/0IME;->A01:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v1, LX/0IME;->A00:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "upcoming_event_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_31

    :cond_66
    instance-of v0, v1, LX/0IN3;

    if-eqz v0, :cond_67

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0P;

    iget-object v0, v0, LX/0O0P;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x92c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_23
    const/4 v0, -0x1

    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto/16 :goto_31

    :cond_67
    instance-of v0, v1, LX/0IMU;

    if-eqz v0, :cond_68

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0P;

    iget-object v0, v0, LX/0O0P;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/07pW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_31

    :cond_68
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uDo;

    iget-object v1, v0, LX/0uDo;->A00:LX/10KP;

    instance-of v0, v1, LX/0xr7;

    if-eqz v0, :cond_69

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    check-cast v1, LX/0xr7;

    iget-object v0, v1, LX/0xr7;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QsI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QsI;->A00:Ljava/lang/String;

    :goto_24
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Ses;

    :goto_25
    invoke-static {v2, v1}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    goto/16 :goto_31

    :cond_69
    instance-of v0, v1, LX/0haJ;

    if-eqz v0, :cond_6b

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    check-cast v1, LX/0haJ;

    iget-object v0, v1, LX/0haJ;->A00:Ljava/lang/String;

    if-nez v0, :cond_6a

    const-string v0, ""

    :cond_6a
    new-instance v1, LX/0QsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QsS;->A00:Ljava/lang/String;

    goto :goto_24

    :cond_6b
    instance-of v0, v1, LX/0haI;

    if-eqz v0, :cond_6c

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    check-cast v1, LX/0haI;

    iget-object v0, v1, LX/0haI;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0QsJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QsJ;->A00:Ljava/lang/String;

    goto :goto_24

    :cond_6c
    instance-of v0, v1, LX/0haK;

    if-eqz v0, :cond_6d

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GUW;

    sget-object v1, LX/0Qtb;->A00:LX/0Qtb;

    goto :goto_25

    :cond_6d
    instance-of v0, v1, LX/0haL;

    if-nez v0, :cond_90

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v3, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SfB;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0Qtz;

    if-eqz v0, :cond_6e

    iget-object v6, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GNG;

    check-cast v3, LX/0Qtz;

    iget-object v5, v3, LX/0Qtz;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_90

    invoke-static {v6}, LX/0GNG;->A00(LX/0GNG;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, v2}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0GNG;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/066d;->A1o:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v5, v1, LX/066d;->A15:Ljava/lang/String;

    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_31

    :cond_6e
    instance-of v0, v3, LX/0kfG;

    if-eqz v0, :cond_6f

    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GNG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-static {v1}, LX/0GNG;->A00(LX/0GNG;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089w;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x547

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/089w;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_6f
    instance-of v0, v3, LX/0QuF;

    if-eqz v0, :cond_70

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    invoke-static {v0}, LX/0GNG;->A00(LX/0GNG;)V

    goto/16 :goto_31

    :cond_70
    instance-of v0, v3, LX/0QuE;

    if-eqz v0, :cond_71

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    check-cast v3, LX/0QuE;

    iget v1, v3, LX/0QuE;->A00:I

    iget-object v0, v3, LX/0QuE;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f080f7c

    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    invoke-static {v2, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_31

    :cond_71
    instance-of v0, v3, LX/0QuB;

    if-eqz v0, :cond_75

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    check-cast v3, LX/0QuB;

    iget-object v6, v3, LX/0QuB;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0QuB;->A00:Ljava/lang/String;

    const/16 v1, 0x2e

    new-instance v0, LX/0ley;

    invoke-direct {v0, v2, v1}, LX/0ley;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0b(LX/0JoH;)LX/02hb;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_72

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lS;

    invoke-virtual {v0, v1, v3}, LX/00lS;->A02(LX/06oj;Z)V

    :cond_72
    iget-object v0, v4, LX/02hb;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_73
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v4, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_73

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0R:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v0, :cond_74

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00lS;

    invoke-virtual {v0, v1, v3}, LX/00lS;->A02(LX/06oj;Z)V

    goto :goto_26

    :cond_74
    const/4 v0, 0x0

    goto :goto_27

    :cond_75
    instance-of v0, v3, LX/0Qu0;

    if-eqz v0, :cond_76

    iget-object v4, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GNG;

    check-cast v3, LX/0Qu0;

    iget-object v5, v3, LX/0Qu0;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-static {v4}, LX/0GNG;->A00(LX/0GNG;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0GNG;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hcm_serp_source"

    const/16 v0, 0x1dba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xcb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "your_algo_tentpole"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/0SxM;->A0K:LX/0SxM;

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v5 .. v19}, Lcom/instagram/search/common/analytics/SerpOriginationContext;-><init>(LX/0Swa;LX/0V7X;LX/0SvN;LX/0SxM;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/VisualSearchContext;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x187d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v5

    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0G0q;

    invoke-direct {v0}, LX/0G0q;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_28
    invoke-virtual {v5}, LX/09Br;->A08()V

    goto/16 :goto_31

    :cond_76
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_40
    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GNG;

    iget-object v0, v3, LX/0GNG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU4;

    iget-object v5, v0, LX/0GU4;->A01:LX/07KQ;

    const/4 v4, 0x0

    const/16 v2, 0x40

    :goto_29
    new-instance v0, LX/0RcU;

    invoke-direct {v0, v3, v4, v2}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1, v5}, LX/0248;->A1Y(LX/1aXn;LX/1aA8;LX/0q8D;)V

    goto/16 :goto_31

    :pswitch_41
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/049p;

    invoke-virtual {v1}, LX/049p;->A0F()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v1}, LX/0S2S;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    :goto_2a
    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_31

    :pswitch_42
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gvS;

    iget-object v1, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    goto :goto_2c

    :pswitch_43
    invoke-static {v6, v2}, LX/0RcU;->A00(Ljava/lang/Object;LX/0RcU;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gvS;

    iget-object v0, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uDp;

    check-cast v0, LX/0tuJ;

    iget-object v1, v0, LX/0tuJ;->A00:LX/02bQ;

    :goto_2c
    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0gvS;->A05(LX/0gvS;LX/02bQ;Z)V

    goto/16 :goto_31

    :pswitch_44
    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JKF;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0IPG;

    const-string v3, "loadingSpinner"

    if-eqz v0, :cond_78

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOh;

    iget-object v1, v0, LX/0GOh;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_77

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_77
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto/16 :goto_31

    :cond_78
    instance-of v0, v4, LX/0IPD;

    if-eqz v0, :cond_84

    iget-object v6, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GOh;

    iget-object v1, v6, LX/0GOh;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_79

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_79
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    check-cast v4, LX/0IPD;

    iget-object v0, v4, LX/0IPD;->A03:LX/0BQU;

    invoke-static {v6, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0IPD;->A04:LX/0BQU;

    invoke-static {v6, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget v3, v4, LX/0IPD;->A00:I

    iget-object v10, v4, LX/0IPD;->A05:LX/0K9f;

    iget-object v11, v4, LX/0IPD;->A06:Ljava/lang/String;

    iget-object v9, v4, LX/0IPD;->A02:LX/0J3O;

    iget-object v8, v4, LX/0IPD;->A01:LX/0J3A;

    iget-object v5, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_90

    iget-object v0, v6, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v2, "headline"

    if-nez v0, :cond_7a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_7b

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7b
    const v0, 0x7f080b9d

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageResource(I)V

    iget-object v1, v6, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_7c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7c
    const v0, 0x7bbde457

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b15af

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x526587ee

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b4499

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget v0, v10, LX/0K9f;->A03:I

    invoke-static {v1, v6, v3, v0}, LX/0GOh;->A01(Landroid/view/View;LX/0GOh;II)V

    const v0, 0x7f0b4498

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f081044

    iget v0, v10, LX/0K9f;->A01:I

    invoke-static {v3, v6, v1, v0}, LX/0GOh;->A01(Landroid/view/View;LX/0GOh;II)V

    const v0, 0x7f0b4497

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f080e8d

    iget v0, v10, LX/0K9f;->A00:I

    invoke-static {v3, v6, v1, v0}, LX/0GOh;->A01(Landroid/view/View;LX/0GOh;II)V

    const v0, 0x7f0b449a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v1, 0x7f080f17

    iget v0, v10, LX/0K9f;->A02:I

    invoke-static {v3, v6, v1, v0}, LX/0GOh;->A01(Landroid/view/View;LX/0GOh;II)V

    const v0, 0x7f0b3f84

    invoke-static {v5, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2113

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v11, :cond_7e

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7e

    const v0, 0x7f0b2114

    invoke-static {v5, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    const-string v0, "android_purge_26_q2_TrialResultBottomSheetFragment_setupTipText"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v9, :cond_7d

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7d

    invoke-static {v6}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810547002c188aL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131ee7

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, LX/0KI7;

    invoke-direct {v1, v9, v4, v6, v0}, LX/0KI7;-><init>(LX/0J3O;Lcom/instagram/common/ui/base/IgTextView;LX/0GOh;I)V

    sget-object v0, LX/08KC;->A00:LX/08KC;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1, v10}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :goto_2d
    const/4 v1, 0x0

    const v0, -0x743681a4

    :goto_2e
    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2112

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, v6, LX/0GOh;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v8, :cond_81

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_81

    const-string v0, "android_purge_26_q2_TrialResultBottomSheetFragment_setUpCreateNewTrialReelPrimary"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, v6, LX/0GOh;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v7, "insightBottomButton"

    if-nez v4, :cond_7f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2d

    :cond_7e
    const/16 v1, 0x8

    const v0, 0x4ff55e5b    # 8.233203E9f

    goto :goto_2e

    :cond_7f
    const v0, 0x7f131ee4

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3a

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v6, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v4, v3, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, LX/0GOh;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v4, :cond_80

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_80
    const v0, 0x7f135d5c

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3b

    goto :goto_2f

    :cond_81
    const-string v7, "insightBottomButton"

    if-nez v4, :cond_82

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_82
    const v0, 0x7f131ee5

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3c

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v6, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v4, v3, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v4, v6, LX/0GOh;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v4, :cond_83

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_83
    const v0, 0x7f131ee6

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x3d

    :goto_2f
    new-instance v0, LX/0PY3;

    invoke-direct {v0, v6, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v4, v3, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b2115

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x4a164c6c    # 2462491.0f

    :goto_30
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_31

    :cond_84
    instance-of v0, v4, LX/0IPC;

    if-eqz v0, :cond_88

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GOh;

    iget-object v1, v5, LX/0GOh;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_85

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_85
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    check-cast v4, LX/0IPC;

    iget-object v0, v4, LX/0IPC;->A00:LX/0BQU;

    invoke-static {v5, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0IPC;->A01:Ljava/lang/String;

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_90

    iget-object v1, v5, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "headline"

    if-nez v1, :cond_86

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_86
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_87

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_87
    const v0, 0x7514abf0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b4575

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b4574

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f081415

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b4573

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Huu;

    const v0, 0x7f13207e

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v5, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f135d5c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v5, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b4576

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x4d760e84

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_31

    :cond_88
    instance-of v0, v4, LX/0IPB;

    if-eqz v0, :cond_8c

    iget-object v5, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GOh;

    iget-object v1, v5, LX/0GOh;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_89

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_89
    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    check-cast v4, LX/0IPB;

    iget-object v0, v4, LX/0IPB;->A00:LX/0BQU;

    invoke-static {v5, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0IPB;->A01:LX/0BQU;

    invoke-static {v5, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_90

    iget-object v1, v5, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "headline"

    if-nez v1, :cond_8a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-virtual {v1, v3}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0GOh;->A01:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-nez v1, :cond_8b

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8b
    const v0, -0x6eb0b664

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f0b4575

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b4574

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f0814c2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b4573

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0Huu;

    const v0, 0x7f136905

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v5, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f135d5c

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0PY3;

    invoke-direct {v0, v5, v1}, LX/0PY3;-><init>(LX/0GOh;I)V

    invoke-virtual {v3, v2, v0}, LX/0Huu;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b4576

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x56e71f79

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto :goto_31

    :cond_8c
    instance-of v0, v4, LX/0IPF;

    if-eqz v0, :cond_8e

    iget-object v0, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GOh;

    iget-object v1, v0, LX/0GOh;->A00:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v1, :cond_8d

    const-string v0, "insightBottomButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8d
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    goto :goto_31

    :cond_8e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget-object v4, v2, LX/0RcU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JKE;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0IP8;

    const/4 v3, 0x0

    if-eqz v0, :cond_91

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GOh;

    iget-object v0, v2, LX/0GOh;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8f
    invoke-static {v2}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v5, LX/04Q2;->A04:LX/04Q2;

    const/4 v7, 0x0

    const/4 v9, 0x1

    new-instance v4, LX/0193;

    move-object v8, v7

    invoke-direct/range {v4 .. v9}, LX/0193;-><init>(LX/04Q2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v4}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1382c2

    const-string v0, "trial_graduation_success"

    invoke-static {v2, v0, v1, v3}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_90
    :goto_31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_91
    instance-of v0, v4, LX/0IOd;

    if-eqz v0, :cond_92

    iget-object v1, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v4, LX/0IOd;

    iget-object v0, v4, LX/0IOd;->A00:LX/0BQU;

    invoke-static {v1, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/0IOd;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3, v3}, LX/0Eg6;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;IZ)LX/0Eg9;

    goto :goto_31

    :cond_92
    instance-of v0, v4, LX/0IOh;

    if-eqz v0, :cond_93

    iget-object v2, v2, LX/0RcU;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    :goto_32
    invoke-static {v2}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto :goto_31

    :cond_93
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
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
