.class public final LX/0SUh;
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

    iput p3, p0, LX/0SUh;->$t:I

    iput-object p1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SUh;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0SUh;->A01:Ljava/lang/Object;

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0SUh;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0SUh;->A02:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0SUh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0SUh;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_1a
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_1b
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_3

    :pswitch_1d
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_1e
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_3

    :pswitch_1f
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_3

    :pswitch_22
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/0SUh;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0SUh;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_25
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_26
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_3

    :pswitch_29
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_3

    :pswitch_2a
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    new-instance v3, LX/0SUh;

    invoke-direct {v3, v1, p2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_3

    :pswitch_2f
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_3

    :pswitch_31
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_3

    :pswitch_33
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_35
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_37
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_2
    new-instance v3, LX/0SUh;

    invoke-direct {v3, v1, p2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0SUh;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_3a
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_3

    :pswitch_3c
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_3

    :pswitch_3d
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_3

    :pswitch_3f
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_3

    :pswitch_40
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_3

    :pswitch_41
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_3

    :pswitch_42
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_43
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_3

    :pswitch_44
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_3

    :pswitch_45
    iget-object v2, p0, LX/0SUh;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_3
    new-instance v3, LX/0SUh;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_9
        :pswitch_a
        :pswitch_25
        :pswitch_26
        :pswitch_b
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_c
        :pswitch_d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_e
        :pswitch_32
        :pswitch_f
        :pswitch_10
        :pswitch_33
        :pswitch_11
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_12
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
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0SUh;->$t:I

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0SUh;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0SUh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0SUh;->A02:Ljava/lang/Object;

    new-instance v2, LX/0SUh;

    invoke-direct {v2, v1, p2, v0}, LX/0SUh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0SUh;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    if-eqz v4, :cond_79

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iput v5, v0, LX/0SUh;->A00:I

    const v2, 0x7f131060

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/basel/common/ui/snackbar/BaselRetryableSnackbarHelperKt;->A00(Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_79

    :cond_1
    return-object v1

    :pswitch_1
    move-object v1, v2

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SUh;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v3, :cond_74

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v2, v1, LX/03si;

    if-nez v2, :cond_1

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-static {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;->A02(Lcom/instagram/direct/inbox/notes/data/repository/GraphqlOptimisticPostOperation;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iput v3, v0, LX/0SUh;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :pswitch_2
    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0SUh;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_74

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v2, 0x41

    new-instance v1, LX/0SG2;

    invoke-direct {v1, v10, v8, v2}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v1, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    const/16 v2, 0x40

    new-instance v1, LX/0SG2;

    invoke-direct {v1, v10, v8, v2}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v4}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    sget-object v1, LX/04gb;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    new-instance v4, LX/04gb;

    invoke-direct {v4, v1}, LX/04gb;-><init>(LX/0NaO;)V

    invoke-virtual {v7}, LX/01BU;->A0E()LX/08ry;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v1, LX/0djK;

    invoke-direct {v1, v10, v8, v5, v2}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    invoke-virtual {v5}, LX/01BU;->A0E()LX/08ry;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/0SUh;

    invoke-direct {v1, v10, v7, v8, v2}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v1, v3}, LX/04gb;->A06(LX/1aXn;LX/08ry;)V

    iput-object v8, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0SUh;->A00:I

    invoke-static {v0, v4}, LX/04gb;->A03(LX/0NAF;LX/04gb;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v6, :cond_1

    return-object v6

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;

    iget-object v4, v2, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    sget-object v3, LX/046u;->A04:LX/046u;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iput v5, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v3, v0, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06(LX/046u;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Ka;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-static {v3, v0, v2}, LX/0U9q;->A00(LX/0pMu;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aUl;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qNG;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/LongPressTextDragObserverKt;->A00(LX/0qNG;LX/1aUl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aUl;

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, LX/0sPi;

    invoke-direct {v3, v4, v2}, LX/0sPi;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    sget-object v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {v5, v0, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0dr0;

    invoke-direct {v2, v5, v3}, LX/0dr0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v7, v5, v6}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v3, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/platform/Clipboard;

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    invoke-static {v2}, LX/0A8l;->A00(LX/00IE;)LX/0gPw;

    move-result-object v2

    iput v4, v0, LX/0SUh;->A00:I

    invoke-interface {v3, v2, v0}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gl1;

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-interface {v3, v2, v0}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0T18;

    iget-object v2, v5, LX/0T18;->A04:LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v4

    const/4 v3, 0x3

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v6, v5, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v4, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Xpx;

    iget-object v5, v2, LX/0Xpx;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0PUG;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/06Ka;

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/1Ldg;

    invoke-direct {v2, v4, v3}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-static {v5, v0, v2}, LX/0U9q;->A00(LX/0pMu;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-nez v4, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NaO;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v5, LX/0q3t;

    iput v3, v0, LX/0SUh;->A00:I

    iget-object v6, v5, LX/0q3t;->A04:LX/0q8D;

    const/4 v3, 0x0

    const/4 v2, 0x6

    new-instance v4, LX/0ond;

    invoke-direct {v4, v5, v3, v2}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_4

    :cond_4
    const/4 v4, 0x0

    const/16 v3, 0xf

    new-instance v2, LX/0SG2;

    invoke-direct {v2, v5, v4, v3}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-nez v4, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NaO;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_5

    check-cast v5, LX/0q3t;

    iput v3, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v0}, LX/0q3t;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x0

    const/16 v3, 0x10

    new-instance v2, LX/0SG2;

    invoke-direct {v2, v5, v4, v3}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-static {v0, v6, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_7

    if-eq v4, v6, :cond_9

    if-ne v4, v8, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Pdg;

    check-cast v2, LX/12xi;

    iget-wide v2, v2, LX/12xi;->A00:J

    long-to-int v4, v2

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v2, 0x0

    new-instance v6, LX/03IL;

    invoke-direct {v6, v3, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v5, v0, LX/0SUh;->A00:I

    :goto_2
    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v6, v7, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    instance-of v2, v3, LX/12xl;

    if-eqz v2, :cond_8

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    instance-of v2, v3, LX/12xf;

    if-eqz v2, :cond_b

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Pdg;

    check-cast v2, LX/12xf;

    iget-wide v2, v2, LX/12xf;->A00:J

    long-to-int v4, v2

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/4 v2, 0x0

    new-instance v6, LX/03IL;

    invoke-direct {v6, v3, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, v0, LX/0SUh;->A00:I

    goto :goto_2

    :cond_b
    instance-of v2, v3, LX/12xi;

    if-eqz v2, :cond_75

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v8, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/0SuU;

    invoke-direct {v2, v4, v3}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oVv;

    const/4 v3, 0x3

    new-instance v2, LX/1Lby;

    invoke-direct {v2, v5, v3}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v2

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-virtual {v2}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_79

    iget-object v3, v5, LX/0oVv;->A04:LX/1aXn;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput v6, v0, LX/0SUh;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0x5c

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0x1e

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v4, v3}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    iget-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_e

    if-eq v4, v9, :cond_f

    if-eq v4, v8, :cond_11

    if-ne v4, v6, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    const/4 v6, 0x0

    const/16 v2, 0x1d

    new-instance v3, LX/0SG2;

    invoke-direct {v3, v4, v6, v2}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v5, v4, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A02:Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, LX/0atb;->A01:LX/03IL;

    iput-object v6, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SUh;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3, v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v8, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_12

    return-object v1

    :cond_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A03:Landroidx/compose/animation/core/Animatable;

    const v3, 0x3f19999a    # 0.6f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iput v3, v0, LX/0SUh;->A00:I

    iget-object v3, v5, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0Wsb;

    iget-object v2, v3, LX/0Wsb;->A00:LX/1a2o;

    invoke-static {v2, v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A00(LX/1a2o;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_13

    const/4 v2, 0x0

    iput-object v2, v3, LX/0Wsb;->A00:LX/1a2o;

    iput-object v2, v3, LX/0Wsb;->A02:Ljava/lang/Long;

    :cond_13
    const/16 v2, 0x1d

    new-instance v3, LX/0SVW;

    invoke-direct {v3, v4, v5, v2}, LX/0SVW;-><init>(LX/0RU1;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;I)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    new-instance v4, LX/0dhe;

    invoke-direct {v4, v5, v2}, LX/0dhe;-><init>(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)V

    :goto_4
    invoke-static {v0, v4, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x28

    new-instance v7, LX/0ZCX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0ZCX;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v3, 0x13

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v6, v3}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v5, LX/08hR;

    invoke-direct {v5, v3, v8, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v2, LX/0dNi;

    invoke-direct {v2, v3, v6, v7, v4}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    if-eqz v5, :cond_79

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/1Ldg;

    invoke-direct {v2, v4, v3}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v3, 0xe

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v5, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_17

    if-eq v4, v9, :cond_15

    if-ne v4, v8, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    const/4 v2, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v4, 0x1f4

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v9, v0, LX/0SUh;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_15
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v4, 0x1f4

    const/4 v2, 0x0

    new-instance v3, LX/03IL;

    invoke-direct {v3, v5, v4, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v0, LX/0SUh;->A00:I

    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    if-eqz v6, :cond_79

    iget-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0SSs;

    invoke-direct {v2, v5, v3}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v4, LX/0dMO;

    invoke-direct {v4, v3, v2}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v6, v5, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0xsm;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v8, "gallery_trim_applied"

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v3, v0, LX/0SUh;->A00:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0xsm;->A00(LX/0xsm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0xsm;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v8, "gallery_unplayable_media"

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v3, v0, LX/0SUh;->A00:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, LX/0xsm;->A00(LX/0xsm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/platform/Clipboard;

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/13xr;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v4

    const-string v3, "Debug field: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/13xr;->A00:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0gPw;

    invoke-direct {v2, v3}, LX/0gPw;-><init>(Landroid/content/ClipData;)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v6, v2, v0}, Landroidx/compose/ui/platform/Clipboard;->HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Z26;

    iget-object v5, v2, LX/0Z26;->A07:LX/0q8D;

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v3, 0x12

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Y6u;

    iget-object v6, v2, LX/0Y6u;->A0q:LX/0q8D;

    iget-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v3, 0x39

    new-instance v2, LX/0SG2;

    invoke-direct {v2, v5, v4, v3}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0grX;

    iget-object v5, v6, LX/0grX;->A0F:LX/0q8D;

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HHh;

    invoke-interface {v2}, LX/0HHh;->CHq()LX/0q8D;

    move-result-object v5

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-interface {v5, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v3, 0x1b4

    new-instance v2, LX/0BXD;

    invoke-direct {v2, v4, v3}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x3

    new-instance v5, LX/0dMO;

    invoke-direct {v5, v3, v2}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v0}, LX/0dMO;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    sget-wide v2, LX/10hv;->A00:J

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_79

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gl1;

    iput v5, v0, LX/0SUh;->A00:I

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    iget-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v8, LX/0T9j;

    iget-object v4, v8, LX/0T9j;->A00:LX/0WVi;

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0dnS;->A00:LX/0dnS;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "MetaAIVoiceIGUserSettingFetchQuery"

    const-string v11, "xig_meta_ai_voice_ig_user_setting_fetch"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v4, LX/0WVi;->A00:LX/0aHi;

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v5, LX/0T6U;

    invoke-direct {v5, v3, v2}, LX/0T6U;-><init>(LX/0q8D;I)V

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0dhG;

    invoke-direct {v2, v8, v4, v7, v3}, LX/0dhG;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W:LX/0UAB;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0x44

    new-instance v2, LX/0SRY;

    invoke-direct {v2, v4, v3}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0SUh;->A02:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0U5c;

    invoke-direct {v2, v4, v3}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Stf;

    iget-object v6, v2, LX/0Stf;->A0A:LX/0UAB;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Stu;

    iget-object v5, v2, LX/0Stu;->A0J:Ljava/lang/String;

    iget-object v3, v2, LX/0Stu;->A0B:LX/0XUe;

    const/4 v2, 0x0

    if-eqz v3, :cond_18

    iget-object v4, v3, LX/0XUe;->A00:Ljava/lang/Double;

    iget-object v2, v3, LX/0XUe;->A01:Ljava/lang/Double;

    :goto_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cDu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0cDu;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0cDu;->A00:Ljava/lang/Double;

    iput-object v2, v3, LX/0cDu;->A01:Ljava/lang/Double;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v6, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    move-object v4, v2

    goto :goto_5

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Stf;

    iget-object v4, v2, LX/0Stf;->A0A:LX/0UAB;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gDq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0cDs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cDs;->A00:LX/0gDq;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0SUh;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0T65;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0Q(LX/0T65;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v8, v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oeR;

    iget-wide v4, v2, LX/0oeR;->A07:J

    iget-wide v6, v2, LX/0oeR;->A08:J

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v10

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v10, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v2, v3}, LX/03IN;->A03(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    new-instance v5, LX/03IN;

    invoke-direct {v5, v2, v3}, LX/03IN;-><init>(J)V

    const/4 v4, 0x0

    const v3, 0x44bb8000    # 1500.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v3

    iput v9, v0, LX/0SUh;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v5, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v6, v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A05:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oeR;

    iget v10, v3, LX/0oeR;->A01:F

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v10, v2

    iget-wide v3, v3, LX/0oeR;->A08:J

    const/16 v2, 0x20

    shr-long v8, v3, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v8, 0xffffffffL

    and-long/2addr v3, v8

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v10, v2

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v10}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const v3, 0x44bb8000    # 1500.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v3

    iput v7, v0, LX/0SUh;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v5, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v9, 0x1

    if-nez v3, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v8, v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oeR;

    iget-wide v4, v2, LX/0oeR;->A07:J

    iget-wide v6, v2, LX/0oeR;->A08:J

    invoke-static {v6, v7}, LX/020p;->A00(J)F

    move-result v10

    const-wide v2, 0xffffffffL

    invoke-static {v6, v7, v2, v3}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v10, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v6, v2, v3}, LX/03IN;->A03(FJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    new-instance v5, LX/03IN;

    invoke-direct {v5, v2, v3}, LX/03IN;-><init>(J)V

    const/4 v4, 0x0

    const v3, 0x44bb8000    # 1500.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v3

    iput v9, v0, LX/0SUh;->A00:I

    invoke-virtual {v8}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3, v5, v2, v0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    if-ne v4, v5, :cond_76

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0TM5;

    iget-object v3, v6, LX/0TM5;->A0R:LX/021X;

    const/16 v5, 0x23

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v3, v5}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v2}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    new-instance v2, LX/0djK;

    invoke-direct {v2, v6, v3, v8, v5}, LX/0djK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    iget-object v4, v2, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A03:LX/1aYm;

    const/16 v3, 0x1d

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v3, v8}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v5, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_19

    return-object v1

    :pswitch_2e
    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_1c

    if-eq v4, v3, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x1e

    new-instance v3, LX/0SG2;

    invoke-direct {v3, v7, v4, v2}, LX/0SG2;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const-wide/16 v2, 0x1388

    :goto_6
    iput-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iput-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0SUh;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1e

    return-object v1

    :cond_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_6

    :cond_1f
    const-wide/16 v3, 0x1388

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2, v3, v4}, LX/04dk;->A08(J)J

    move-result-wide v2

    goto :goto_6

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_21

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0VO7;

    iget-object v2, v6, LX/0VO7;->A02:LX/02LM;

    iget-object v5, v2, LX/02LM;->A02:LX/1aYm;

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v4, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_30
    iget-object v8, v0, LX/0SUh;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_23

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SZD;

    iget-object v3, v6, LX/0SZD;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/02iB;->A0H:LX/02iB;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0i:LX/0rla;

    const/16 v3, 0xb

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v8, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_31
    iget-object v8, v0, LX/0SUh;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_25

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Stf;

    iget-object v3, v6, LX/0Stf;->A02:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    sget-object v2, LX/02iB;->A0J:LX/02iB;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v7}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0W(LX/02iB;Ljava/lang/Runnable;Z)V

    iget-object v4, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0i:LX/0rla;

    const/16 v3, 0xc

    new-instance v2, LX/0SrI;

    invoke-direct {v2, v8, v6, v3}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0SUh;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_28

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, LX/0W2n;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_29

    if-eq v3, v6, :cond_27

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_28
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    :goto_7
    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    const v4, 0x7f1342ee

    const v2, 0x7f13430b

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, LX/0mGS;->A02:LX/0mGS;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-virtual {v5, v2, v3, v0, v4}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A01(LX/0mGS;Ljava/lang/Integer;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :pswitch_33
    iget-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_2a

    if-eq v4, v6, :cond_2c

    goto :goto_8

    :cond_2a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    :goto_9
    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    if-eqz v3, :cond_2e

    :try_start_1
    iget-object v2, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02:LX/01BV;

    iput-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-interface {v2, v0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2d

    goto :goto_a

    :cond_2c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, LX/0Y0D;

    iget-object v9, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v4, v9, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v14

    iget-object v4, v9, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A00:LX/0d4D;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v15

    iget-object v3, v9, Landroidx/compose/foundation/gestures/NonTouchScrollingLogic;->A03:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0SUh;->A00:I

    move-object v10, v2

    move-object v11, v9

    move-object v12, v3

    move-object v13, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A02(LX/0Y0D;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2b

    goto :goto_b

    :goto_a
    return-object v1

    :goto_b
    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2e
    iput-object v5, v2, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/01uh;

    goto/16 :goto_1c

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iput-object v5, v0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01:LX/01uh;

    throw v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0SUh;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_30

    if-eq v5, v4, :cond_31

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v3, 0xa

    new-instance v2, LX/0Y47;

    invoke-direct {v2, v3}, LX/0Y47;-><init>(I)V

    iput v4, v0, LX/0SUh;->A00:I

    invoke-static {v2, v0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_32

    return-object v1

    :cond_31
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/090t;

    invoke-static {v2}, LX/090t;->A00(LX/090t;)LX/0UAB;

    move-result-object v5

    if-eqz v5, :cond_79

    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v4, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_34

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0glT;

    invoke-interface {v0}, LX/0glT;->dismiss()V

    goto/16 :goto_1c

    :cond_34
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0glT;

    if-eqz v2, :cond_79

    check-cast v2, LX/0bXL;

    iget-object v2, v2, LX/0bXL;->A00:LX/0gdf;

    check-cast v2, LX/10xy;

    iget-object v3, v2, LX/10xy;->A00:Ljava/lang/Integer;

    iget-object v2, v2, LX/10xy;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v2, :cond_35

    const/4 v5, 0x1

    :cond_35
    iget-object v4, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v4, LX/0glZ;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_37

    if-eq v3, v6, :cond_38

    const/4 v2, 0x2

    if-eq v3, v2, :cond_36

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    const-wide v2, 0x7fffffffffffffffL

    goto :goto_c

    :cond_37
    const-wide/16 v2, 0xfa0

    goto :goto_c

    :cond_38
    const-wide/16 v2, 0x2710

    :goto_c
    if-eqz v4, :cond_39

    invoke-interface {v4, v2, v3, v6, v5}, LX/0glZ;->AP4(JZZ)J

    move-result-wide v2

    :cond_39
    iput v6, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :pswitch_36
    iget-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_3d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    iget-object v9, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/window/PopupLayout;

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v6, v9, Landroidx/compose/ui/window/PopupLayout;->A0J:[I

    const/4 v5, 0x0

    aget v4, v6, v5

    aget v3, v6, v7

    iget-object v2, v9, Landroidx/compose/ui/window/PopupLayout;->A09:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v6, v5

    if-ne v4, v2, :cond_3b

    aget v2, v6, v7

    if-eq v3, v2, :cond_3c

    :cond_3b
    invoke-virtual {v9}, Landroidx/compose/ui/window/PopupLayout;->A0I()V

    :cond_3c
    :goto_d
    invoke-static {v8}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v2

    if-eqz v2, :cond_79

    const/16 v2, 0x10

    new-instance v4, LX/0Y47;

    invoke-direct {v4, v2}, LX/0Y47;-><init>(I)V

    iput-object v8, v0, LX/0SUh;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0SUh;->A00:I

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v3

    sget-object v2, LX/0HZ0;->A00:LX/0HZ1;

    invoke-interface {v3, v2}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    invoke-static {v4, v0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3a

    return-object v1

    :cond_3d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_3f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v1, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_3f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gxQ;

    iput v3, v0, LX/0SUh;->A00:I

    invoke-interface {v2, v0}, LX/0gxQ;->G8I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3e

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_41

    if-eq v4, v5, :cond_42

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v3, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A09:LX/0X2C;

    iget-object v0, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0geX;

    check-cast v0, LX/0bwX;

    iget v0, v0, LX/0bwX;->A00:I

    iget-object v2, v3, LX/0X2C;->A03:LX/0geW;

    new-instance v1, LX/0bvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0bvy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    sget-object v0, LX/0bwT;->A00:LX/0bwT;

    iput-object v0, v3, LX/0X2C;->A03:LX/0geW;

    goto/16 :goto_1c

    :cond_41
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iget-object v4, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01:Landroidx/compose/animation/core/Animatable;

    const v3, 0x3f59999a    # 0.85f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iput v5, v0, LX/0SUh;->A00:I

    invoke-virtual {v4, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_43

    return-object v1

    :cond_42
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    iget-object v3, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;

    iput v6, v0, LX/0SUh;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v2, v2}, Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;->A01(Lcom/instagram/barcelona/feed/post/ufi/ui/LikeReactionIconMotion;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_40

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_45

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0odN;

    invoke-virtual {v0}, LX/0odN;->A00()V

    goto/16 :goto_1c

    :cond_45
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0SUh;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_44

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_47

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oeP;

    iget-object v1, v2, LX/0oeP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0oeP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-boolean v0, v2, LX/0oeP;->A09:Z

    if-eqz v0, :cond_79

    const/4 v1, 0x0

    iget-object v0, v2, LX/0oeP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_47
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ngP;

    iget-object v2, v2, LX/0ngP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_79

    iput v4, v0, LX/0SUh;->A00:I

    const-wide/16 v2, 0xb4

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_46

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_48

    :try_start_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_48
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0vct;

    iget-object v2, v2, LX/0vct;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0SUh;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_49

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vct;

    iget-object v1, v1, LX/0vct;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-eq v2, v1, :cond_49

    throw v3

    :cond_49
    :goto_e
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vct;

    iget-object v1, v1, LX/0vct;->A06:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v2

    sget-object v1, LX/0mHy;->A04:LX/0mHy;

    if-ne v2, v1, :cond_79

    iget-object v0, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4b

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    iput-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0SUh;->A00:I

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :cond_4b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;

    iget-object v2, v2, Lcom/instagram/barcelona/share/story/PostStickerDrawable;->A14:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_f

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_4c

    goto :goto_10

    :cond_4c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jCt;

    invoke-static {v2}, LX/0jCt;->A02(LX/0jCt;)V

    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput v3, v0, LX/0SUh;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4d

    return-object v1

    :goto_10
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v0, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCt;

    invoke-static {v0}, LX/0jCt;->A02(LX/0jCt;)V

    goto/16 :goto_1c
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to initialize sandbox list"

    const-string v0, "SandboxCycler"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :pswitch_3e
    iget-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4e

    goto :goto_11

    :cond_4e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VP4;

    iget-object v3, v5, LX/0VP4;->A03:LX/021X;

    sget-object v2, LX/0cBT;->A00:LX/0cBT;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0VP4;->A01:LX/0mVm;

    iget-object v3, v5, LX/0VP4;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0mVm;->A01(Ljava/lang/String;)LX/0iL0;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-static {v5, v2}, LX/0VP4;->A00(LX/0VP4;LX/0iL0;)V

    goto/16 :goto_1c

    :cond_4f
    invoke-virtual {v4, v3}, LX/0mVm;->A03(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_5
    const/16 v3, 0x41

    new-instance v2, LX/0omz;

    invoke-direct {v2, v5, v4, v3}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0SUh;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :goto_11
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v3, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VP4;

    iget-object v2, v3, LX/0VP4;->A01:LX/0mVm;

    iget-object v1, v3, LX/0VP4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0mVm;->A01(Ljava/lang/String;)LX/0iL0;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-static {v3, v1}, LX/0VP4;->A00(LX/0VP4;LX/0iL0;)V

    goto/16 :goto_1c

    :cond_51
    iget-object v2, v3, LX/0VP4;->A03:LX/021X;

    sget-object v1, LX/0cBO;->A00:LX/0cBO;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VP4;

    iget-object v1, v0, LX/0VP4;->A03:LX/021X;

    sget-object v0, LX/0cBO;->A00:LX/0cBO;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_52

    goto :goto_13

    :cond_52
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZJ6;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lrz;

    iput-object v2, v5, LX/0ZJ6;->A01:LX/0lrz;

    sget-object v8, LX/0zcn;->A07:Ljava/lang/Object;

    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget-object v7, LX/0zcn;->A08:Ljava/util/WeakHashMap;

    iget-object v4, v5, LX/0ZJ6;->A01:LX/0lrz;

    if-nez v4, :cond_53

    const-string v1, "store"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_12
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_53
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_54

    new-instance v2, LX/0ZFu;

    invoke-direct {v2}, LX/0ZFu;-><init>()V

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    check-cast v2, LX/0ZFu;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v8

    iput-object v2, v5, LX/0ZJ6;->A00:LX/0ZFu;

    monitor-enter v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    iget-object v2, v5, LX/0ZJ6;->A00:LX/0ZFu;

    if-nez v2, :cond_55

    const-string v1, "shared"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_12

    :cond_55
    iget-boolean v2, v2, LX/0ZFu;->A00:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v8

    if-nez v2, :cond_5c

    iget-object v2, v5, LX/0ZJ6;->A01:LX/0lrz;

    if-nez v2, :cond_56

    const-string v1, "store"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_16

    :cond_56
    :try_start_b
    invoke-interface {v2}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v2

    iput v6, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :goto_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v2, Ljava/util/Map;

    sget-object v8, LX/0zcn;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ZJ6;

    monitor-enter v8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_58
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "qp_last_header_impression_"

    invoke-static {v4, v1, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_58

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_58

    iget-object v1, v5, LX/0ZJ6;->A00:LX/0ZFu;

    if-nez v1, :cond_59

    const-string v1, "shared"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_59
    iget-object v1, v1, LX/0ZFu;->A01:Ljava/util/Map;

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_5a
    iget-object v1, v5, LX/0ZJ6;->A00:LX/0ZFu;

    if-nez v1, :cond_5b

    const-string v1, "shared"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_15

    :cond_5b
    iput-boolean v6, v1, LX/0ZFu;->A00:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v8

    :cond_5c
    invoke-static {v5, v6}, LX/0ZJ6;->A00(LX/0ZJ6;Z)V

    goto/16 :goto_1c

    :catchall_1
    move-exception v1

    monitor-exit v8

    :goto_16
    throw v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZJ6;

    invoke-static {v0, v3}, LX/0ZJ6;->A00(LX/0ZJ6;Z)V

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5d

    const-string v1, "QPHeaderImpressionLedger"

    const-string v0, "Unable to load header impression history"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1c

    :cond_5d
    throw v2

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5e

    goto :goto_17

    :cond_5e
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v3, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0atd;

    iput v4, v0, LX/0SUh;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A03(LX/0atd;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5f

    return-object v1

    :goto_17
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, LX/0XsD;

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v6, v1, LX/0TM5;->A0R:LX/021X;

    :cond_60
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/0SwR;

    iget-object v1, v10, LX/0SwR;->A04:LX/0ax5;

    sget-object v4, LX/0W8y;->A02:LX/0W8y;

    new-instance v3, LX/0VuG;

    invoke-direct {v3, v2}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v1, v1, LX/0ax5;->A00:LX/0atd;

    new-instance v12, LX/0ax5;

    invoke-direct {v12, v1, v4, v3}, LX/0ax5;-><init>(LX/0atd;LX/0W8y;LX/0nIr;)V

    const/16 v17, 0xdff

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v7 .. v17}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    goto/16 :goto_1c
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :catch_4
    move-exception v6

    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v5, v0, LX/0TM5;->A0R:LX/021X;

    :cond_61
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/0SwR;

    iget-object v3, v10, LX/0SwR;->A04:LX/0ax5;

    sget-object v2, LX/0W8y;->A03:LX/0W8y;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0dNv;

    invoke-direct {v0, v1}, LX/0dNv;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0VuU;

    invoke-direct {v1, v0}, LX/0VuU;-><init>(LX/0dNv;)V

    iget-object v0, v3, LX/0ax5;->A00:LX/0atd;

    new-instance v12, LX/0ax5;

    invoke-direct {v12, v0, v2, v1}, LX/0ax5;-><init>(LX/0atd;LX/0W8y;LX/0nIr;)V

    const/16 v17, 0xdff

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v7 .. v17}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    goto/16 :goto_1c

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_62

    goto :goto_18

    :cond_62
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v4, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b2C;

    iget-object v5, v2, LX/0b2C;->A00:LX/0atd;

    iget-object v6, v2, LX/0b2C;->A01:LX/0WI5;

    iget-object v7, v2, LX/0b2C;->A02:LX/0WH4;

    iput v3, v0, LX/0SUh;->A00:I

    const/4 v8, 0x0

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01(LX/0atd;LX/0WI5;LX/0WH4;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_63

    return-object v1

    :goto_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    check-cast v2, LX/0XVJ;

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v3, v1, LX/0TM5;->A0R:LX/021X;

    :cond_64
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0SwR;

    iget-object v6, v5, LX/0SwR;->A05:LX/0b2C;

    sget-object v10, LX/0W8y;->A02:LX/0W8y;

    iget-object v1, v2, LX/0XVJ;->A02:Ljava/util/List;

    new-instance v11, LX/0VuG;

    invoke-direct {v11, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0XVJ;->A03:Z

    iget-object v12, v2, LX/0XVJ;->A00:Ljava/lang/String;

    iget-object v13, v2, LX/0XVJ;->A01:Ljava/lang/String;

    iget-object v7, v6, LX/0b2C;->A00:LX/0atd;

    iget-object v8, v6, LX/0b2C;->A01:LX/0WI5;

    iget-object v9, v6, LX/0b2C;->A02:LX/0WH4;

    iget-boolean v14, v6, LX/0b2C;->A09:Z

    iget-boolean v15, v6, LX/0b2C;->A08:Z

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v1

    invoke-static {v5, v1}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    goto/16 :goto_1c
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    move-exception v6

    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v2, v0, LX/0TM5;->A0R:LX/021X;

    :cond_65
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0SwR;

    iget-object v5, v4, LX/0SwR;->A05:LX/0b2C;

    sget-object v10, LX/0W8y;->A03:LX/0W8y;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dNv;

    invoke-direct {v0, v1}, LX/0dNv;-><init>(Ljava/lang/String;)V

    new-instance v11, LX/0VuU;

    invoke-direct {v11, v0}, LX/0VuU;-><init>(LX/0dNv;)V

    iget-object v7, v5, LX/0b2C;->A00:LX/0atd;

    iget-object v8, v5, LX/0b2C;->A01:LX/0WI5;

    iget-object v9, v5, LX/0b2C;->A02:LX/0WH4;

    iget-boolean v14, v5, LX/0b2C;->A09:Z

    iget-boolean v15, v5, LX/0b2C;->A08:Z

    iget-boolean v0, v5, LX/0b2C;->A07:Z

    iget-object v12, v5, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0b2C;->A05:Ljava/lang/String;

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto/16 :goto_1c

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0SUh;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_66

    goto :goto_19

    :cond_66
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_10
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v4, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b2C;

    iget-object v5, v2, LX/0b2C;->A00:LX/0atd;

    iget-object v6, v2, LX/0b2C;->A01:LX/0WI5;

    iget-object v7, v2, LX/0b2C;->A02:LX/0WH4;

    iget-object v8, v2, LX/0b2C;->A06:Ljava/lang/String;

    iput v3, v0, LX/0SUh;->A00:I

    move-object v9, v0

    move v10, v3

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01(LX/0atd;LX/0WI5;LX/0WH4;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_67

    return-object v1

    :goto_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    check-cast v2, LX/0XVJ;

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v3, v1, LX/0TM5;->A0R:LX/021X;

    :cond_68
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0SwR;

    iget-object v6, v5, LX/0SwR;->A05:LX/0b2C;

    iget-object v7, v6, LX/0b2C;->A04:LX/0nIr;

    instance-of v1, v7, LX/0VuG;

    if-eqz v1, :cond_69

    check-cast v7, LX/0VuG;

    if-eqz v7, :cond_69

    iget-object v7, v7, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_6a

    :cond_69
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_6a
    iget-object v1, v2, LX/0XVJ;->A02:Ljava/util/List;

    invoke-static {v1, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v11, LX/0VuG;

    invoke-direct {v11, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    iget-boolean v1, v2, LX/0XVJ;->A03:Z

    iget-object v12, v2, LX/0XVJ;->A00:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v10, v6, LX/0b2C;->A03:LX/0W8y;

    iget-object v7, v6, LX/0b2C;->A00:LX/0atd;

    iget-object v8, v6, LX/0b2C;->A01:LX/0WI5;

    iget-object v9, v6, LX/0b2C;->A02:LX/0WH4;

    iget-boolean v14, v6, LX/0b2C;->A09:Z

    iget-object v13, v6, LX/0b2C;->A05:Ljava/lang/String;

    move/from16 v16, v1

    invoke-static/range {v7 .. v16}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v1

    invoke-static {v5, v1}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v1

    invoke-interface {v3, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    goto/16 :goto_1c
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v2, v0, LX/0TM5;->A0R:LX/021X;

    :cond_6b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0SwR;

    iget-object v0, v1, LX/0SwR;->A05:LX/0b2C;

    const/4 v12, 0x0

    iget-object v7, v0, LX/0b2C;->A03:LX/0W8y;

    iget-object v4, v0, LX/0b2C;->A00:LX/0atd;

    iget-object v5, v0, LX/0b2C;->A01:LX/0WI5;

    iget-object v6, v0, LX/0b2C;->A02:LX/0WH4;

    iget-object v8, v0, LX/0b2C;->A04:LX/0nIr;

    iget-boolean v11, v0, LX/0b2C;->A09:Z

    iget-boolean v13, v0, LX/0b2C;->A07:Z

    iget-object v9, v0, LX/0b2C;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0b2C;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v13}, LX/0b2C;->A00(LX/0atd;LX/0WI5;LX/0WH4;LX/0W8y;LX/0nIr;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0b2C;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SwR;->A02(LX/0SwR;LX/0b2C;)LX/0SwR;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_1c

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_6c

    goto :goto_1a

    :cond_6c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    iget-object v2, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v4, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v3, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v3, LX/0atd;

    iput v5, v0, LX/0SUh;->A00:I

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02(LX/0atd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    return-object v1

    :goto_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    check-cast v2, LX/0XOu;

    iget-object v1, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TM5;

    iget-object v6, v1, LX/0TM5;->A0R:LX/021X;

    :cond_6e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0SwR;

    iget-object v3, v4, LX/0SwR;->A08:LX/0b14;

    iget-object v1, v2, LX/0XOu;->A01:Ljava/util/List;

    new-instance v9, LX/0VuG;

    invoke-direct {v9, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    iget-boolean v12, v2, LX/0XOu;->A02:Z

    iget-object v10, v2, LX/0XOu;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0b14;->A00:LX/0atd;

    iget-boolean v11, v3, LX/0b14;->A04:Z

    new-instance v7, LX/0b14;

    invoke-direct/range {v7 .. v12}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    invoke-static {v4, v7}, LX/0SwR;->A05(LX/0SwR;LX/0b14;)LX/0SwR;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    goto/16 :goto_1c
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v6

    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v5, v0, LX/0TM5;->A0R:LX/021X;

    :cond_6f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SwR;

    iget-object v2, v3, LX/0SwR;->A08:LX/0b14;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0dNv;

    invoke-direct {v0, v1}, LX/0dNv;-><init>(Ljava/lang/String;)V

    new-instance v9, LX/0VuU;

    invoke-direct {v9, v0}, LX/0VuU;-><init>(LX/0dNv;)V

    iget-object v8, v2, LX/0b14;->A00:LX/0atd;

    iget-boolean v11, v2, LX/0b14;->A04:Z

    iget-boolean v12, v2, LX/0b14;->A03:Z

    iget-object v10, v2, LX/0b14;->A02:Ljava/lang/String;

    new-instance v7, LX/0b14;

    invoke-direct/range {v7 .. v12}, LX/0b14;-><init>(LX/0atd;LX/0nIr;Ljava/lang/String;ZZ)V

    invoke-static {v3, v7}, LX/0SwR;->A05(LX/0SwR;LX/0b14;)LX/0SwR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto/16 :goto_1c

    :catch_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0SUh;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_73

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_71

    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_71
    sget-object v1, LX/0W8m;->A00:Lkotlin/enums/EnumEntries;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_72
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_73
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SUh;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    iget-object v5, v2, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A03:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x1e

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v3, v4}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0SUh;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_70

    return-object v1

    :cond_74
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_75
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_76
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_77
    invoke-static {v6, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v0, v0, LX/0SUh;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v3, v0, LX/0TM5;->A0R:LX/021X;

    :cond_78
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SwR;

    iget-object v6, v1, LX/0SwR;->A06:LX/0b8g;

    const/16 v11, 0x1ff

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v11}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    :cond_79
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_34
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_35
        :pswitch_c
        :pswitch_36
        :pswitch_37
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_38
        :pswitch_14
        :pswitch_15
        :pswitch_2e
        :pswitch_39
        :pswitch_39
        :pswitch_16
        :pswitch_3a
        :pswitch_17
        :pswitch_3b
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
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_3d
        :pswitch_23
        :pswitch_24
        :pswitch_1
        :pswitch_2
        :pswitch_25
        :pswitch_2f
        :pswitch_26
        :pswitch_3e
        :pswitch_30
        :pswitch_31
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_32
        :pswitch_3f
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_2d
        :pswitch_44
    .end packed-switch
.end method
