.class public final LX/0E5C;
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
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0E5C;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0E5C;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0E5C;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0E5C;->A01:Ljava/lang/Object;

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

    iput p4, p0, LX/0E5C;->$t:I

    iput-object p2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0E5C;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0E5C;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0E5C;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_37
    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0E5C;

    invoke-direct {v3, v1, p2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_2

    :pswitch_3d
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_40
    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_1
    new-instance v3, LX/0E5C;

    invoke-direct {v3, v1, p2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0E5C;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_2
    new-instance v3, LX/0E5C;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_3

    :pswitch_45
    iget-object v2, p0, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0E5C;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0E5C;->A02:Ljava/lang/Object;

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
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_8
        :pswitch_3b
        :pswitch_9
        :pswitch_a
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_40
        :pswitch_e
        :pswitch_41
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_42
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0E5C;->$t:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0E5C;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0E5C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E5C;->A02:Ljava/lang/Object;

    new-instance v2, LX/0E5C;

    invoke-direct {v2, v1, p2, v0}, LX/0E5C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v0, v14, LX/0E5C;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UrR;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A01(LX/0UrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_68

    :cond_0
    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v5, v1, LX/01vk;->A00:Ljava/lang/Object;

    iput v2, v14, LX/0E5C;->A00:I

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    iget-object v4, v6, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x6

    new-instance v1, LX/0D95;

    invoke-direct {v1, v6, v2, v5, v3}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v4, v14, v1}, Lcom/facebook/avatar/player/common/AtomicReferenceExtKt;->A00(Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jfL;

    instance-of v1, v2, LX/0cNA;

    if-eqz v1, :cond_69

    check-cast v2, LX/0cNA;

    iget-object v6, v2, LX/0cNA;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0cNA;->A00:Ljava/lang/String;

    iget-object v4, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a8C;

    iget-object v1, v4, LX/0a8C;->A01:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1, v5}, Lcom/facebook/stash/core/FileStash;->getFile(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0a8C;->A00(Ljava/util/List;)LX/0LP1;

    move-result-object v2

    :goto_1
    instance-of v1, v2, LX/03si;

    if-nez v1, :cond_6

    iget-object v3, v4, LX/0a8C;->A00:Lcom/facebook/avatar/player/downloader/FileDownloader;

    const/4 v2, 0x3

    new-instance v1, LX/0RS3;

    invoke-direct {v1, v4, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    iput v7, v14, LX/0E5C;->A00:I

    invoke-virtual {v3, v6, v5, v14, v1}, Lcom/facebook/avatar/player/downloader/FileDownloader;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6c

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v5, v14, LX/0E5C;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;

    sget-object v1, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0qph;

    iget-object v1, v2, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jxN;

    new-instance v1, LX/0his;

    invoke-direct {v1, v5, v4}, LX/0his;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0b4i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0b4i;->A00:LX/0jxN;

    iput-object v1, v3, LX/0b4i;->A01:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    const-string v9, "npu_qnn_host"

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v14}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v7, LX/02cq;

    invoke-direct {v7, v4, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v7}, LX/02cq;->A0F()V

    const/4 v6, 0x0

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v2, 0x7

    new-instance v1, LX/0X2Q;

    invoke-direct {v1, v5, v2}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/0hit;

    invoke-direct {v4, v3, v5, v7}, LX/0hit;-><init>(LX/0b4i;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_4

    :try_start_0
    invoke-static {v9}, LX/04kg;->A00(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    if-ltz v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v5, v7, v6}, LX/0b4i;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;Z)V

    goto :goto_2

    :cond_3
    iget-object v3, v3, LX/0b4i;->A00:LX/0jxN;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v1, LX/0Fmt;

    invoke-direct {v1, v8, v2}, LX/0Fmt;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-interface {v3, v1}, LX/0jxN;->ApE(LX/0Fmt;)LX/0HBz;

    move-result-object v2

    new-instance v1, LX/0k0L;

    invoke-direct {v1, v5, v7, v6}, LX/0k0L;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1, v5, v7}, LX/0b4i;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Ngu;)V

    :cond_4
    :goto_2
    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0bPL;->A00:LX/0bPL;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jeu;

    check-cast v2, LX/0bwQ;

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0buw;

    iput v4, v14, LX/0E5C;->A00:I

    if-eqz v2, :cond_6b

    invoke-static {v1, v3, v2, v14}, LX/0bPL;->A00(LX/0buw;LX/0bPL;LX/0bwQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TK4;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v1, v2, v14}, Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;->A00(LX/0TK4;Lcom/instagram/acamera/flows/simplecreation/screens/gallery/data/ASimpleGalleryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_3
    if-ne v2, v0, :cond_6

    return-object v0

    :pswitch_6
    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YQG;

    iget-object v1, v0, LX/0YQG;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6c

    :cond_6
    return-object v2

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08MZ;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08MZ;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0cML;

    invoke-direct {v1, v4, v3}, LX/0cML;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    iput-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0E5C;->A00:I

    invoke-virtual {v1, v5, v14}, LX/0cML;->ALV(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;

    iget-object v2, v1, Lcom/instagram/creation/ml/SceneXV9ArtifactPredownloader;->A03:LX/1aXn;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v1, LX/0eUg;

    invoke-direct {v1, v2, v4}, LX/0eUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    new-instance v1, LX/0I35;

    invoke-direct {v1, v2, v4}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-virtual {v3, v1, v14}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v3}, LX/0U2S;-><init>(I)V

    invoke-static {v1, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0I35;

    invoke-direct {v1, v3, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_53

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0uuj;

    iput v2, v14, LX/0E5C;->A00:I

    iget-object v2, v1, LX/0uuj;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v1, LX/0mEi;->A02:LX/0mEi;

    invoke-static {v2, v1, v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A04(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0E5C;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_8

    if-eq v2, v6, :cond_d

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v2, v1, LX/0bh0;->A00:LX/0jqP;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHs;

    iget-object v1, v1, LX/0YHs;->A00:LX/0YL4;

    iget-object v1, v1, LX/0YL4;->A03:Ljava/lang/String;

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0jqP;->Bvq(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0jer;

    instance-of v1, v3, LX/0bv1;

    if-eqz v1, :cond_10

    iget-object v7, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bh0;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YHs;

    invoke-static {v2}, LX/0bh0;->A03(LX/0YHs;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v5, v2, LX/0YHs;->A00:LX/0YL4;

    iget-object v1, v5, LX/0YL4;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    goto :goto_6

    :cond_b
    iget-object v12, v7, LX/0bh0;->A02:LX/0kan;

    check-cast v3, LX/0bv1;

    iget-object v1, v3, LX/0bv1;->A00:LX/0al4;

    iget-object v13, v1, LX/0al4;->A00:Ljava/io/File;

    iget-wide v15, v5, LX/0YL4;->A01:J

    iget-wide v1, v5, LX/0YL4;->A00:J

    iput v4, v14, LX/0E5C;->A00:I

    move-wide/from16 v17, v1

    invoke-interface/range {v12 .. v18}, LX/0kan;->Aw6(Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    return-object v0

    :cond_c
    iget-object v4, v7, LX/0bh0;->A02:LX/0kan;

    check-cast v3, LX/0bv1;

    iget-object v1, v3, LX/0bv1;->A00:LX/0al4;

    iget-object v3, v1, LX/0al4;->A00:Ljava/io/File;

    iget-wide v1, v5, LX/0YL4;->A00:J

    iput v6, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v3, v14, v1, v2}, LX/0kan;->Avx(Ljava/io/File;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0jew;

    goto :goto_5

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0jew;

    :goto_5
    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bh0;

    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHs;

    invoke-static {v0, v3, v1}, LX/0bh0;->A01(LX/0YHs;LX/0jew;LX/0bh0;)V

    goto/16 :goto_1d

    :cond_10
    sget-object v0, LX/0bvL;->A00:LX/0bvL;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bh0;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YHs;

    new-instance v1, Ljava/io/FileNotFoundException;

    invoke-direct {v1}, Ljava/io/FileNotFoundException;-><init>()V

    new-instance v0, LX/0bww;

    invoke-direct {v0, v1}, LX/0bww;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v0, v3}, LX/0bh0;->A01(LX/0YHs;LX/0jew;LX/0bh0;)V

    goto/16 :goto_1d

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_7

    :goto_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_7
    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bh0;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YHs;

    new-instance v0, LX/0bww;

    invoke-direct {v0, v3}, LX/0bww;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0, v2}, LX/0bh0;->A01(LX/0YHs;LX/0jew;LX/0bh0;)V

    goto/16 :goto_1d

    :catch_2
    move-exception v1

    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHs;

    invoke-static {v0, v1}, LX/0bh0;->A02(LX/0YHs;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FOJ;

    iget-wide v2, v1, LX/0FOJ;->A00:J

    iget-object v1, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A04:Ljava/lang/Boolean;

    if-nez v1, :cond_13

    invoke-static {v6}, LX/04jr;->A07(LX/0pMu;)LX/04cO;

    move-result-object v4

    sget-object v1, LX/04cO;->A03:LX/04cO;

    if-ne v4, v1, :cond_14

    iget-object v4, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    sget-object v1, LX/02i5;->A02:LX/02i5;

    if-ne v4, v1, :cond_14

    :goto_8
    const/high16 v1, -0x40800000    # -1.0f

    :goto_9
    invoke-static {v1, v2, v3}, LX/0FPJ;->A02(FJ)J

    move-result-wide v2

    iget-object v4, v6, Landroidx/compose/foundation/gestures/DragGestureNode;->A06:LX/02i5;

    sget-object v1, LX/02i5;->A03:LX/02i5;

    if-ne v4, v1, :cond_12

    invoke-static {v2, v3}, LX/0FPJ;->A00(J)F

    move-result v1

    :goto_a
    iput v5, v14, LX/0E5C;->A00:I

    invoke-static {v6, v14, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :cond_12
    const/16 v1, 0x20

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_a

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_8

    :cond_14
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_9

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0E5C;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_16

    if-eq v2, v4, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v1, v14}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v4, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0I35;

    invoke-direct {v1, v3, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_19

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v1, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    :goto_b
    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iget-object v3, v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/021X;

    :cond_1b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v1, v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_1d

    :catchall_0
    move-exception v1

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/basel/JobSchedulerWithCounter;->A02:LX/021X;

    :goto_c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_c

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1c

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/01uh;

    :try_start_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v2

    check-cast v2, LX/01uh;

    :try_start_5
    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iput-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v0, v14}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A01(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :cond_1d
    :goto_d
    if-eqz v2, :cond_53
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, v2}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/01uh;)V

    goto/16 :goto_1d

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_1e

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    invoke-static {v0, v2}, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A04(Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;LX/01uh;)V

    :cond_1e
    throw v1

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iget-object v4, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x9

    new-instance v1, LX/0D95;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v6, v14, LX/0E5C;->A00:I

    invoke-static {v14, v1}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v5, LX/0RS3;

    invoke-direct {v5, v6, v1}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v4, LX/0E6F;

    invoke-direct {v4, v1}, LX/0E6F;-><init>(I)V

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v3, LX/0I3H;

    invoke-direct {v3, v6, v2, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x5a

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v6, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    iput v7, v14, LX/0E5C;->A00:I

    invoke-static {v14, v3, v1, v5, v4}, Lcom/instagram/acamera/out/timeline/common/domain/IgElementMoveIntentHandlerKt;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0I35;

    invoke-direct {v1, v3, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0SUW;

    invoke-direct {v1, v3, v2}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v4, LX/0E97;

    invoke-direct {v4, v2, v1}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0I35;

    invoke-direct {v1, v3, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kgP;

    invoke-interface {v1}, LX/0kgP;->CF4()LX/0q8D;

    move-result-object v4

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0I35;

    invoke-direct {v1, v3, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bl6;

    iget-object v4, v1, LX/0bl6;->A0L:LX/1aYm;

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0I35;

    invoke-direct {v1, v3, v2}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0

    :pswitch_19
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_21

    const v5, 0x3f59999a    # 0.85f

    :cond_21
    iget-object v4, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0ywm;->A00:LX/04nK;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v5, v1

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v5, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    iput v6, v14, LX/0E5C;->A00:I

    invoke-virtual {v4, v2, v3, v1, v14}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0E5C;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10Ib;->A01:LX/04oO;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1d

    :cond_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v14, LX/0E5C;->A00:I

    const-wide/16 v1, 0x12c

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    return-object v0

    :pswitch_1b
    iget-object v7, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fXp;

    iget-object v1, v1, LX/0fXp;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_24
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/0fXp;

    iget-wide v2, v1, LX/0fXp;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v1, v2, v7

    if-eqz v1, :cond_25

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fXp;

    iget-object v1, v1, LX/0fXp;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    const/4 v1, 0x0

    iput-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0E5C;->A00:I

    invoke-static {v5, v4, v3, v14}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0G:LX/01BV;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_1d
    iget-object v6, v14, LX/0E5C;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_29

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Wg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Wg7;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0Wg7;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v15, LX/0S3K;

    invoke-direct {v15, v2, v6, v4, v1}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0E5C;->A00:I

    const-string v11, "BaselDraftRepository"

    const/16 v1, 0x4b1

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    invoke-virtual/range {v10 .. v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_28

    return-object v0

    :pswitch_1e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v2, v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A0F:LX/01BV;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_1f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2a

    goto :goto_11

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v5, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/0eIl;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget-object v1, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v1, LX/08Ls;->A0O:Ljava/lang/String;

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-virtual {v4, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v1, 0x2

    invoke-virtual {v4, v2, v3, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_3
    if-eqz v2, :cond_33

    :try_start_9
    iget-object v1, v5, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iput v6, v14, LX/0E5C;->A00:I

    invoke-virtual {v1, v2, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A1C(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2b

    return-object v0

    :goto_11
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Ljava/util/List;

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eIl;

    iget-object v1, v0, LX/0eIl;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    const/4 v0, 0x6

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v0, v5, LX/0bhR;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Z4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    array-length v2, v7

    const/4 v1, 0x0

    :goto_13
    const/4 v10, 0x0

    if-ge v1, v2, :cond_2d

    aget-object v0, v7, v1

    invoke-static {v0}, LX/0Z4k;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2d
    move-object v3, v10

    :cond_2e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v10, v1

    :cond_30
    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_31

    if-nez v3, :cond_32

    invoke-virtual {v9, v8, v6}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v3

    invoke-virtual {v9, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const v0, 0x8014

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05v4;

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_31
    move-object v3, v10

    :cond_32
    invoke-virtual {v5, v3, v6, v8}, LX/0bhR;->A0C(Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_4
    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_5
    :try_start_c
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :cond_33
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0N0C;

    iget-object v2, v1, LX/0N0C;->A00:LX/0UAB;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_21
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v4, LX/0UAB;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0TOW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TOW;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v2, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_35

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    sget-object v1, LX/087C;->A02:LX/087C;

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    iget-object v6, v0, LX/03G6;->A0x:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "reels_post_cap_font_upsell"

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-virtual/range {v1 .. v9}, LX/087C;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_1d

    :cond_35
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0P:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    sget-object v1, LX/0RyU;->A04:LX/0RyU;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-virtual {v3, v1, v2, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A1E(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_34

    return-object v0

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_37

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    goto/16 :goto_1d

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iget-object v2, v1, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A06:LX/0qph;

    iput v4, v14, LX/0E5C;->A00:I

    const/4 v1, 0x0

    invoke-interface {v2, v1, v14}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0

    :pswitch_24
    iget-object v6, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    instance-of v1, v3, LX/01to;

    if-eqz v1, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    new-instance v4, LX/0JFx;

    invoke-direct {v4, v6}, LX/0JFx;-><init>(LX/0ltr;)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gfd;

    iget-object v1, v3, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v1, v4}, LX/0QRm;->ACM(LX/0PqU;)V

    const/16 v1, 0x3b

    new-instance v2, LX/0due;

    invoke-direct {v2, v3, v4, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0E5C;->A00:I

    invoke-static {v14, v2, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_25
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v5, LX/0xto;

    iget-object v4, v5, LX/0xto;->A0E:LX/1aYm;

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    const/16 v2, 0xb

    new-instance v1, LX/0F4D;

    invoke-direct {v1, v3, v5, v2}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :pswitch_26
    iget-object v5, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mhJ;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0mhJ;->A05:LX/0mhJ;

    const/4 v3, 0x0

    if-ne v5, v1, :cond_3b

    const/4 v3, 0x1

    :cond_3b
    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0xto;

    iget-object v8, v2, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    if-eqz v3, :cond_3d

    const-string v9, "heart"

    :goto_14
    iget-object v1, v2, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v10, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_3c

    move-object v11, v12

    const/16 v1, 0x4d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_15
    const/4 v1, 0x4

    new-instance v15, LX/0S3K;

    invoke-direct {v15, v2, v5, v12, v1}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v12, v14, LX/0E5C;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :cond_3c
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    move-object v13, v12

    goto :goto_15

    :cond_3d
    const-string v9, "reaction"

    goto :goto_14

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xto;

    iget-object v8, v3, LX/0xto;->A02:Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;

    iget-object v1, v3, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v10, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A03:Ljava/lang/String;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0hDW;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v1, 0x5

    new-instance v15, LX/0S3K;

    invoke-direct {v15, v3, v2, v11, v1}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v14, LX/0E5C;->A00:I

    const-string v9, "playback_control"

    move-object v13, v11

    invoke-virtual/range {v8 .. v15}, Lcom/instagram/casting/cowatch/presentation/AirwaveCoWatchInteractionMarkers;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;

    iget-object v6, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0Q:Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v12, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0T:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0O:LX/0G7M;

    iget-object v1, v2, LX/0G7M;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04fT;

    iget-object v1, v2, LX/0G7M;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03IN;

    iget-object v1, v2, LX/0G7M;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04sZ;

    iget-object v11, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0D:Ljava/lang/Integer;

    iget-object v13, v3, Lcom/instagram/creation/capture/assetpicker/cutout/CutoutStickerCreationController;->A0U:Ljava/lang/String;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-virtual/range {v6 .. v14}, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A1C(Landroid/content/Context;LX/03IN;LX/04fT;LX/04sZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0at5;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01(LX/0at5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_2a
    iget v0, v14, LX/0E5C;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A04:LX/0XGG;

    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v14, LX/0E5C;->A00:I

    iput-object v0, v3, LX/0XGG;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0XGG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103b8003d0f29L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v3, v3, LX/0XGG;->A03:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_53

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_53

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;->A04:Landroid/os/Handler;

    new-instance v0, LX/0ggz;

    invoke-direct {v0, v3, v2}, LX/0ggz;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessorV2;Ljava/lang/String;)V

    :goto_16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1d

    :cond_3e
    iget-object v3, v3, LX/0XGG;->A02:Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;

    iget-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_53

    iput-object v0, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0J:Ljava/lang/String;

    iget-object v2, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A0I:Ljava/lang/String;

    if-eqz v2, :cond_53

    iget-object v1, v3, Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;->A05:Landroid/os/Handler;

    new-instance v0, LX/0ggw;

    invoke-direct {v0, v3, v2}, LX/0ggw;-><init>(Lcom/aiplatform/processors/stickeranything/ig/VideoStickerAnythingProcessor;Ljava/lang/String;)V

    goto :goto_16

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7K;

    iget-object v2, v1, LX/0S7K;->A0J:LX/021X;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ehu;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;LX/0ehu;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08MZ;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08MZ;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_2f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0E5C;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0E5C;->A02:Ljava/lang/Object;

    iget-object v4, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v1, v14, LX/0E5C;->A00:I

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v1, LX/0igN;

    invoke-direct {v1, v5, v4, v3, v2}, LX/0igN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_30
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08MZ;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;LX/08MZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S9D;

    iget-object v2, v1, LX/0S9D;->A01:LX/01BV;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0IKP;

    iget-object v2, v1, LX/0IKP;->A05:LX/021X;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0F:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TO9;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/BeatSyncCustomizationController;->A09(LX/0TO9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_34
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_40

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0bhR;

    iget-object v4, v1, LX/0bhR;->A06:LX/1aYm;

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/0F4D;

    invoke-direct {v1, v5, v3, v2}, LX/0F4D;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0E5C;->A00:I

    invoke-interface {v4, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3f

    return-object v0

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SE1;

    sget-wide v1, LX/0SE1;->A0L:J

    iget-object v2, v3, LX/0SE1;->A0F:LX/01BV;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_42

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    iget-object v0, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SE1;

    invoke-static {v0}, LX/0SE1;->A02(LX/0SE1;)V

    goto/16 :goto_1d

    :cond_42
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0SE1;

    sget-wide v1, LX/0SE1;->A0L:J

    iget-object v1, v3, LX/0SE1;->A0E:LX/01uh;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_43
    iget-object v1, v3, LX/0SE1;->A0C:LX/01uh;

    if-eqz v1, :cond_44

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_44
    iget-object v1, v3, LX/0SE1;->A0B:LX/01uh;

    if-eqz v1, :cond_45

    invoke-interface {v1, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_45
    iget-object v4, v3, LX/0SE1;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v3, LX/08NB;

    invoke-static {v3}, LX/0axY;->A00(LX/08NB;)LX/08NB;

    move-result-object v2

    iput v5, v14, LX/0E5C;->A00:I

    sget-object v1, LX/0Uz8;->A00:LX/0Uz8;

    invoke-interface {v4, v1, v2, v3, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->GyV(LX/0RKR;LX/08NB;LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_41

    return-object v0

    :pswitch_37
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v1, v1, LX/0S7j;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZtF;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    iget-object v1, v1, LX/0ZtF;->A00:LX/0UAB;

    invoke-interface {v1, v2, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_38
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v2, v1, LX/0S7j;->A0w:LX/0UAB;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_39
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v3, v1, LX/0S7j;->A0w:LX/0UAB;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Vt2;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    new-instance v5, LX/0asa;

    move-object v8, v6

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/0asa;-><init>(Landroid/graphics/Point;LX/0Vt2;Ljava/lang/Integer;III)V

    new-instance v1, LX/0am6;

    invoke-direct {v1, v5, v2}, LX/0am6;-><init>(LX/0asa;Ljava/lang/Integer;)V

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v3, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0S7j;

    iget-object v2, v1, LX/0S7j;->A15:LX/021X;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0E5C;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v5, LX/0K8m;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v1, v14, LX/0E5C;->A00:I

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    iget-object v1, v5, LX/0K8m;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v4, 0x0

    :try_start_d
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_46
    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v1, v5, LX/0K8m;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_46

    iget-object v10, v5, LX/0K8m;->A03:Lcom/instagram/common/session/UserSession;

    move v6, v13

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:I

    if-eqz v1, :cond_47

    move v6, v1

    :cond_47
    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sub-int/2addr v6, v1

    if-gtz v6, :cond_48

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_18

    :cond_48
    iget-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v11, 0x0

    if-eqz v1, :cond_49

    iget v2, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-lez v2, :cond_49

    move-object v11, v1

    :cond_49
    invoke-static {v9}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v3

    int-to-float v2, v6

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-gtz v1, :cond_4a

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_4a
    mul-float/2addr v2, v3

    float-to-int v1, v2

    iget v6, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-gt v1, v6, :cond_4b

    move v6, v1

    :cond_4b
    if-eqz v11, :cond_4c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v6, v1, :cond_4c

    :goto_18
    move v6, v1

    :cond_4c
    iget-object v3, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_46

    invoke-static {v10}, LX/0Rxg;->A01(Lcom/instagram/common/session/UserSession;)LX/0Rxg;

    move-result-object v2

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-virtual {v2, v3, v1, v6}, LX/0Rxg;->A05(Ljava/lang/String;II)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v2

    if-eqz v2, :cond_46

    new-instance v1, LX/017L;

    invoke-direct {v1, v7, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_4d
    invoke-static {v8}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_19
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    move-exception v2

    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Download cache lookup failed during restore: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ClipsDraftRestoreUseCase"

    sget-object v2, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v3, v4, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_19
    iget-object v1, v5, LX/0K8m;->A0B:LX/0NaO;

    const/16 v20, 0x7

    new-instance v15, LX/0J46;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0J46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v1, v15}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :pswitch_3c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0E5C;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_53

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v2, 0x81

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    iput v5, v14, LX/0E5C;->A00:I

    const/4 v3, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    new-instance v1, LX/0idt;

    invoke-direct {v1, v4, v3, v5}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_1a
    if-ne v1, v0, :cond_4e

    goto/16 :goto_1c

    :cond_4e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1c

    :pswitch_3d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VE3;

    iget-object v2, v1, LX/0VE3;->A0G:LX/01BV;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :pswitch_3e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bjd;

    iget-object v5, v1, LX/0bjd;->A0I:LX/0UAB;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v14, LX/0E5C;->A01:Ljava/lang/Object;

    sget-object v1, LX/0VYQ;->A02:LX/0VYQ;

    if-ne v2, v1, :cond_4f

    move-object v1, v4

    :goto_1b
    new-instance v3, LX/0UFS;

    invoke-direct {v3, v1}, LX/0UFS;-><init>(Ljava/lang/Integer;)V

    const/4 v2, 0x0

    new-instance v1, LX/0as0;

    invoke-direct {v1, v3, v4, v2, v2}, LX/0as0;-><init>(LX/0XKq;Ljava/lang/Integer;IZ)V

    iput v6, v14, LX/0E5C;->A00:I

    invoke-interface {v5, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :cond_4f
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1b

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bii;

    iget-object v2, v3, LX/0bii;->A0I:LX/0UAB;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    if-nez v1, :cond_50

    iget-object v1, v3, LX/0bii;->A03:Ljava/util/List;

    :cond_50
    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :pswitch_40
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_51

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bii;

    iget-object v3, v1, LX/0bii;->A0G:LX/0UAB;

    iget-object v1, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/08NB;

    iget v2, v1, LX/08NB;->A0B:I

    iget v1, v1, LX/08NB;->A0C:I

    sub-int/2addr v2, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v14, LX/0E5C;->A00:I

    invoke-interface {v3, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1c
    if-ne v1, v0, :cond_53

    return-object v0

    :cond_51
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_41
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0E5C;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aV8;

    iget-object v0, v0, LX/0aV8;->A00:LX/0Ot4;

    invoke-virtual {v0}, LX/0Ot4;->A04()V

    :cond_53
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v2, v14, LX/0E5C;->A00:I

    invoke-static {v1, v14}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_52

    return-object v0

    :pswitch_42
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0E5C;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_6d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jer;

    check-cast v0, LX/0bv1;

    iget-object v0, v0, LX/0bv1;->A00:LX/0al4;

    iget-object v0, v0, LX/0al4;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v2, v14, LX/0E5C;->A00:I

    invoke-virtual {v14}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v9, LX/0ioN;

    invoke-direct {v9, v0, v2}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/07a9;->A03:LX/07a9;

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    sget-object v3, LX/07ab;->A01:LX/0keN;

    if-nez v3, :cond_55

    sget-object v3, LX/07ab;->A00:LX/0keN;

    :cond_55
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v0, -0x1

    :try_start_e
    invoke-virtual {v9}, LX/0ioN;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-static {v2}, LX/0bNh;->A00(Landroid/media/MediaExtractor;)I

    move-result v11

    if-ne v11, v0, :cond_56

    new-instance v9, LX/0b3s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0b3s;->A00:LX/00AA;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_22

    :cond_56
    :try_start_10
    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "mime"

    invoke-virtual {v10, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    const-string v1, "sample-rate"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    :cond_57
    const-string v1, "channel-count"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :cond_58
    :try_start_12
    const-string v1, "durationUs"

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v10, v1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    :cond_59
    if-eqz v5, :cond_5a
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_e
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_d
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :try_start_13
    invoke-interface {v3, v8, v5, v6}, LX/0keN;->AsL(LX/07a9;Ljava/lang/String;Z)LX/0toS;

    move-result-object v8
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :try_start_14
    invoke-interface {v8}, LX/0kgf;->getName()Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    invoke-virtual {v2, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-interface {v8, v10, v7, v6}, LX/0kgf;->AWI(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    invoke-interface {v8}, LX/0kgf;->start()V

    const/4 v5, 0x1
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    const/16 v0, 0x10

    new-instance v1, LX/00Ax;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [F

    iput-object v0, v1, LX/00AA;->A01:[F

    invoke-static {v2, v1, v8, v9}, LX/0bNh;->A01(Landroid/media/MediaExtractor;LX/00Ax;LX/0kgf;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0b3s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0b3s;->A00:LX/00AA;
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_20

    :catchall_4
    move-exception v1

    move-object v7, v8

    goto :goto_26

    :catch_8
    move-exception v0

    goto :goto_1f

    :catch_9
    move-exception v0

    move-object v7, v8

    const/4 v6, 0x1

    goto :goto_23

    :catchall_5
    move-exception v1

    goto :goto_24

    :catch_a
    move-exception v0

    goto :goto_1e

    :catch_b
    move-exception v0

    move-object v7, v8

    goto :goto_23

    :cond_5a
    :try_start_17
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catch_c
    move-exception v0

    move-object v8, v7

    goto :goto_1e

    :catch_d
    move-exception v0

    move-object v8, v7

    :goto_1e
    const/4 v5, 0x0

    :goto_1f
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, LX/0bNh;->A02(Ljava/lang/Exception;)V

    new-instance v9, LX/0b3s;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0b3s;->A00:LX/00AA;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_5c

    if-eqz v5, :cond_5b

    :goto_20
    :try_start_19
    invoke-interface {v8}, LX/0kgf;->stop()V

    goto :goto_21
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_5b
    :goto_21
    :try_start_1a
    invoke-interface {v3, v8, v6}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_22
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_5c
    :goto_22
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v9, LX/0b3s;->A00:LX/00AA;

    if-ne v1, v4, :cond_68

    return-object v4

    :catch_e
    move-exception v0

    :goto_23
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_25

    :catchall_9
    move-exception v1

    move v6, v5

    :goto_24
    move-object v7, v8

    :goto_25
    if-eqz v7, :cond_5e

    if-eqz v6, :cond_5d

    :goto_26
    :try_start_1c
    invoke-interface {v7}, LX/0kgf;->stop()V

    goto :goto_27
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_5d
    :goto_27
    :try_start_1d
    const/4 v0, 0x0

    invoke-interface {v3, v7, v0}, LX/0keN;->H43(LX/0kgf;Z)V

    goto :goto_28
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_5e
    :goto_28
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v1

    :pswitch_43
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v14, LX/0E5C;->A00:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    const-string v8, "CutoutVideoStickerOnDeviceProcessor"

    if-eqz v4, :cond_5f

    if-eq v4, v2, :cond_62

    if-eq v4, v10, :cond_64

    if-ne v4, v9, :cond_6d

    goto :goto_2a

    :cond_5f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1e
    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/01uh;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    :cond_60
    if-eqz v1, :cond_61

    iput v2, v14, LX/0E5C;->A00:I

    invoke-interface {v1, v14}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_63

    return-object v0

    :cond_61
    const-string v1, "retrieveCompletedSticker: No inference task found"

    invoke-static {v8, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_62
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    :goto_29
    iget-object v1, v14, LX/0E5C;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v5, v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01:Landroid/net/Uri;

    if-eqz v5, :cond_66

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x19

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v5, v3, v6, v2}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v10, v14, LX/0E5C;->A00:I

    invoke-static {v14, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_65

    return-object v0

    :cond_64
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Lkotlin/Unit;

    return-object v3

    :cond_66
    const-string v1, "Cutout URI is null after inference task completed"

    invoke-static {v8, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x1c

    new-instance v1, LX/0Ryf;

    invoke-direct {v1, v3, v6, v2}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v14, LX/0E5C;->A00:I

    invoke-static {v14, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_67

    return-object v0

    :goto_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    check-cast v3, Lkotlin/Unit;

    return-object v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    :catch_f
    move-exception v5

    const-string v1, "Error retrieving completed sticker"

    invoke-static {v8, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v14, LX/0E5C;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    new-instance v1, LX/0H6E;

    invoke-direct {v1, v5, v3, v6, v2}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v14, LX/0E5C;->A00:I

    invoke-static {v14, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_68

    return-object v0

    :cond_68
    return-object v1

    :cond_69
    instance-of v0, v2, LX/0cNJ;

    if-eqz v0, :cond_6a

    const-string v0, "EmptyVideoSource cannot be loaded"

    new-instance v1, Lcom/facebook/avatar/player/common/PlayerError$Downloading;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/avatar/player/common/PlayerError$Downloading;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6c
    return-object v5

    :cond_6d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_42
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_3c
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
        :pswitch_43
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_7
        :pswitch_8
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_3b
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
