.class public final LX/0BVF;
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

    iput p3, p0, LX/0BVF;->$t:I

    iput-object p1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0BVF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BVF;->A01:Ljava/lang/Object;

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
    iput p4, p0, LX/0BVF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0BVF;->A01:Ljava/lang/Object;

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

    iget v0, p0, LX/0BVF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0BVF;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_18
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_1b
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_23
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_24
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_3

    :pswitch_25
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_3

    :pswitch_26
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_2a
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    const/16 v0, 0x2a

    new-instance v3, LX/0BVF;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_2

    :pswitch_34
    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0BVF;

    invoke-direct {v3, v1, p2, v0, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0BVF;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_35
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_3

    :pswitch_36
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_37
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_1
    new-instance v3, LX/0BVF;

    invoke-direct {v3, v1, p2, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_39
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_3b
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_3c
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_40
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_41
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_42
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_3

    :pswitch_43
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_44
    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_2
    new-instance v3, LX/0BVF;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_3
    new-instance v3, LX/0BVF;

    invoke-direct {v3, v1, p2, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0BVF;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_2e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2f
        :pswitch_30
        :pswitch_a
        :pswitch_31
        :pswitch_32
        :pswitch_b
        :pswitch_c
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_d
        :pswitch_e
        :pswitch_38
        :pswitch_39
        :pswitch_f
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_10
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_11
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0BVF;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1

    const/16 v0, 0x25

    if-eq v1, v0, :cond_1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0BVF;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0BVF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    const/16 v0, 0x2a

    new-instance v3, LX/0BVF;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    new-instance v3, LX/0BVF;

    invoke-direct {v3, v1, p2, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0BVF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r19;

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82147f000d21deL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x32

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    iput v4, p0, LX/0BVF;->A00:I

    iget-object v0, v3, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    :goto_0
    invoke-virtual {v0, p0}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03(LX/0NAF;)Lkotlin/Unit;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_8

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_8

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0AEL;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-virtual {v1, p0}, LX/0AEL;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A05:LX/00la;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    goto/16 :goto_d

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0H5A;

    iget-object v3, v4, LX/0H5A;->A03:LX/0q8D;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v4, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H5A;

    iget-object v0, v0, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TCj;

    iget-object v0, v0, LX/0TCj;->A00:LX/06oj;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A01(LX/06oj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H5A;

    iget-object v0, v0, LX/0H5A;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iput v3, p0, LX/0BVF;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;->A01(LX/06oj;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_c

    :pswitch_8
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A05:LX/00la;

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    goto/16 :goto_5

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A05:LX/00la;

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x20

    goto/16 :goto_5

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0BVF;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v2, LX/03tl;

    if-eq v3, v4, :cond_5

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    iget-object v0, v1, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A02:LX/021X;

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A00(Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    iget-object v0, v0, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A01:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v2

    :cond_4
    :goto_2
    iput-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    invoke-virtual {v2, p0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    :try_start_1
    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    iget-object v0, v0, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A00:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v8

    const-string v7, "seen_tips"

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W8m;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v8, v7, v3}, LX/0lsb;->Gow(Ljava/lang/String;Ljava/util/Set;)V

    iput-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v8, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    goto/16 :goto_1c
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to save seen tips"

    const-string v0, "SeenTipsStore"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, p0, LX/0BVF;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_a

    if-eq v5, v2, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QtF;

    iget-boolean v0, v3, LX/0QtF;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, v3, LX/0QtF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v4}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)I

    move-result v0

    if-gt v1, v0, :cond_9

    :goto_4
    iput-boolean v2, v4, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A08:Z

    iget-object v1, v4, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A04:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0QtF;->A03:Z

    iput-boolean v0, v4, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A07:Z

    iget-object v1, v3, LX/0QtF;->A02:Ljava/util/List;

    invoke-static {v4}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A03(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iput-object v1, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01:Lcom/instagram/save/model/SavedCollection;

    iget-object v6, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    sget-object v5, LX/0VwN;->A00:LX/0VwN;

    iget-object v9, v6, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v9}, LX/0VwN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    sget-object v0, LX/0Sof;->A0A:LX/0Sof;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_f

    invoke-static {v9}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8113bd00196e92L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Sof;->A09:LX/0Sof;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v5, v9}, LX/0VwN;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Sof;->A06:LX/0Sof;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v0, LX/0Sof;->A0C:LX/0Sof;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/02iQ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0Sof;->A08:LX/0Sof;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v11

    invoke-static {v6}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A00(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)I

    move-result v13

    invoke-virtual {v5, v9}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/0WB2;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)LX/03nL;

    move-result-object v1

    iput-object v10, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    const v0, 0x2376901d

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_65

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iput-boolean v5, v2, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A08:Z

    iget-object v0, v2, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A03:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A04:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    :goto_5
    new-instance v0, LX/0BVF;

    invoke-direct {v0, v3, v6, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0BVF;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_11
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-object v3, Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;->A00:Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Qvb;

    iget-object v0, v1, LX/0Qvb;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput v4, p0, LX/0BVF;->A00:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/instagram/save/muse/ui/MuseSavedHomeUpsell;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Unable to show the Muse Saved promo dialog"

    const-string v0, "SavedTabbedHomeFragment"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v3, v0, LX/0HSe;->A07:LX/0q8D;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_8

    :pswitch_f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HSe;

    iget-object v2, v0, LX/0HSe;->A0A:LX/0q8D;

    const/16 v1, 0x22

    new-instance v0, LX/0T6U;

    invoke-direct {v0, v2, v1}, LX/0T6U;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0CT7;

    invoke-direct {v0, v2, v1}, LX/0CT7;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_10
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BVD;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    iget-object v3, v0, LX/0RoY;->A0i:LX/01BV;

    goto/16 :goto_7

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G4Z;

    iget-object v0, v4, LX/0G4Z;->A0S:LX/0UuA;

    iget-object v3, v0, LX/0UuA;->A01:LX/0q8D;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v4, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_12
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BVD;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v0, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_13

    iget-object v4, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_13
    iput-object v4, v1, LX/0G4Z;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_15

    iget-object v2, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :goto_6
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G4Z;

    iget-object v0, v1, LX/0G4Z;->A0y:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0G4Z;->A1H:LX/01BV;

    iget-boolean v2, v6, LX/0BVD;->A0Q:Z

    iget-object v1, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/0RoV;

    invoke-direct {v0, v1, v2}, LX/0RoV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Z)V

    iput-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :cond_15
    move-object v2, v4

    goto :goto_6

    :pswitch_13
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0BVD;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Roc;

    iget-object v3, v0, LX/0Roc;->A0r:LX/01BV;

    :goto_7
    iget-boolean v2, v6, LX/0BVD;->A0Q:Z

    iget-object v0, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0RoV;

    invoke-direct {v1, v0, v2}, LX/0RoV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    const/16 v1, 0x3d

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0x31

    goto :goto_8

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0x32

    goto :goto_8

    :pswitch_16
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0q8D;

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0x33

    :goto_8
    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_17
    iget-object v5, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    :try_start_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FU4;

    iget-object v0, v0, LX/0FU4;->A0B:LX/1aYl;

    iput-object v5, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto/16 :goto_1d
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x1ed145c

    const-string v0, "SearchTypeaheadViewModel_source_priming"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_1

    :catch_3
    move-exception v4

    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_66

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x1ed145c

    const-string v0, "SearchTypeaheadViewModel_source_priming"

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_1

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UvA;

    iget-object v0, v3, LX/0UvA;->A00:LX/0UnL;

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/0UnL;->A00:Ljava/lang/String;

    :goto_9
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput v4, p0, LX/0BVF;->A00:I

    iget-object v4, v3, LX/0UvA;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A05:LX/0UAB;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0SEd;

    invoke-direct {v0, v2, v4, v1}, LX/0SEd;-><init>(LX/0UyM;Ljava/lang/String;I)V

    invoke-interface {v3, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_17
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_19
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v5, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A05:LX/01BV;

    iget-object v4, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, 0x15036e4a

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v2, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0IVC;

    invoke-direct {v0, v1, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput v6, p0, LX/0BVF;->A00:I

    invoke-interface {v5, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    iget-object v9, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A05:LX/01BV;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O5O;

    invoke-virtual {v2}, LX/0O5O;->A00()LX/0K2g;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v10

    invoke-virtual {v2}, LX/0O5O;->A00()LX/0K2g;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/02gl;->A7e(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0O5O;->A00()LX/0K2g;

    move-result-object v0

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5c0ba8c0

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_19

    aget-object v2, v5, v3

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_18

    const-string v0, "wave"

    :goto_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_18
    const-string v0, "wave_back"

    goto :goto_b

    :cond_19
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1a
    new-instance v1, LX/0Tnf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Tnf;->A00:LX/02gl;

    iput-object v2, v1, LX/0Tnf;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0BVF;->A00:I

    invoke-interface {v9, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VzA;

    iget-object v0, v0, LX/0VzA;->A07:LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0C()LX/0C4t;

    move-result-object v2

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aFd;

    invoke-interface {v0}, LX/0aFd;->BEf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SGf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SGf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0BVF;->A00:I

    invoke-virtual {v2, v1, p0}, LX/0C4t;->A00(LX/0TAQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Woe;

    iget-object v0, v4, LX/0Woe;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9i;

    iget-object v3, v0, LX/0H9i;->A07:LX/0q8D;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v4, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_1d
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Woe;

    iget-object v0, v3, LX/0Woe;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9i;

    iget-object v1, v0, LX/0H9i;->A0A:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v1, LX/0BX9;

    invoke-direct {v1, v6, v3, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    invoke-virtual {v2, v1, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SVm;

    sget-object v0, LX/0SVm;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/0SVm;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HMU;

    iget-object v1, v0, LX/0HMU;->A0A:LX/1aYm;

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v4, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->layoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-ltz v3, :cond_0

    if-lt v2, v3, :cond_0

    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez v0, :cond_1d

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0BVF;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    invoke-virtual {v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Ygx;

    invoke-direct {v0, v2}, LX/0Ygx;-><init>(LX/0Ngu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_1d
    iget-object v0, v0, LX/0XcJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Og;

    sub-int/2addr v2, v3

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v3, v0}, LX/06Og;->A0P(II)V

    goto/16 :goto_1

    :pswitch_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v10, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v0, v10, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    const/4 v2, 0x3

    const/4 v13, 0x0

    const/16 v0, 0x3d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0JBy;

    invoke-direct {v11, v1, v0, v2}, LX/0JBy;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    new-instance v8, LX/0JCA;

    move v14, v13

    invoke-direct/range {v8 .. v14}, LX/0JCA;-><init>(LX/06Ol;LX/0a8N;LX/0JBy;ZZZ)V

    new-instance v0, LX/0XAT;

    invoke-direct {v0}, LX/0XAT;-><init>()V

    iput-object v0, v8, LX/0JCA;->A01:LX/0a8o;

    new-instance v0, LX/0UdB;

    invoke-direct {v0}, LX/0UdB;-><init>()V

    iput-object v0, v8, LX/0JCA;->A02:LX/0UdB;

    invoke-virtual {v10}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v10, v1, v2}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    iget-object v0, v10, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A01:LX/0H4t;

    if-nez v0, :cond_20

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iput-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v12, p0, LX/0BVF;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v12, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    invoke-virtual {v1}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Ygy;

    invoke-direct {v0, v2}, LX/0Ygy;-><init>(LX/0Ngu;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1e

    return-object v3

    :cond_20
    iget-object v1, v0, LX/0H4t;->A02:LX/0Xho;

    iget-object v2, v1, LX/0Xho;->A02:LX/01I3;

    iget-object v0, v1, LX/0Xho;->A06:LX/0gIv;

    iget-object v3, v0, LX/0gIv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Xho;->A03:Ljava/lang/String;

    sget-object v4, LX/0HhZ;->A00:LX/0HhZ;

    iget v0, v1, LX/0Xho;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object v7, v5

    invoke-virtual/range {v2 .. v9}, LX/01I3;->A0O(Lcom/instagram/common/session/UserSession;LX/0OjK;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez v0, :cond_21

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    iput-boolean v12, v0, LX/0XcJ;->A09:Z

    invoke-virtual {v0}, LX/0XcJ;->A02()V

    goto/16 :goto_1

    :pswitch_22
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    goto/16 :goto_d

    :pswitch_23
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    goto :goto_d

    :pswitch_24
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x8

    goto :goto_d

    :pswitch_25
    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oBy;

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82147f000d21deL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x32

    invoke-static/range {v5 .. v10}, LX/019l;->A0F(JJJ)J

    iput v4, p0, LX/0BVF;->A00:I

    iget-object v0, v3, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    goto/16 :goto_0

    :pswitch_26
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x9

    goto :goto_d

    :pswitch_27
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    :goto_d
    new-instance v0, LX/0BVh;

    invoke-direct {v0, v3, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0BVF;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_28
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0r19;

    const/4 v3, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0BVh;

    invoke-direct {v1, v2, v3, v0}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v2, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iput-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    const/16 v1, 0x15

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v2, v3, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_29
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0oBy;

    const/4 v3, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0BVh;

    invoke-direct {v1, v2, v3, v0}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v2, LX/0oBy;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iput-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    const/16 v1, 0x15

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v2, v3, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_22
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_24

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v4, v2, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_23

    return-object v6

    :pswitch_2b
    iget-object v7, p0, LX/0BVF;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    goto :goto_10

    :cond_25
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v3, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A06:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v4, v7, v2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0BVF;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_26

    return-object v6

    :goto_10
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LX/0Ngq;

    return-object v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v4

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    sget-object v3, LX/0Hrx;->A00:LX/0Hrx;

    const-string v2, "kits_font_apply"

    const-string v1, "Failed to read kit font card states"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v6

    return-object v6

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_28

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_27

    return-object v5

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_62

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v4, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    const/16 v1, 0x2d

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v2, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_1a

    :pswitch_2e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H5K;

    iget-object v1, v0, LX/0H5K;->A05:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BVF;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v2, 0x42

    const/16 v1, 0x2a

    new-instance v0, LX/0BQR;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v3}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    return-object v6

    :pswitch_2f
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H5K;

    const/4 v4, 0x0

    if-eqz v0, :cond_2c

    iget-object v3, v5, LX/0H5K;->A06:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_11
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0H5K;->A07:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_2c
    iget-object v3, v5, LX/0H5K;->A09:LX/021X;

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f13852e

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto :goto_11

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H5K;

    iget-object v0, v3, LX/0H5K;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "subscription_exclusive_content_public_preview_select"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v1, "FanClubContentPreviewPickerViewModel"

    const-string v0, "container_module"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H5K;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    const-string v0, "creator_igid"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    const-string v0, "media_ids"

    invoke-interface {v4, v0, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v3, LX/0H5K;->A03:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v1, v3, LX/0H5K;->A07:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0H5K;->A01:LX/0WnJ;

    iput v6, p0, LX/0BVF;->A00:I

    iget-object v0, v4, LX/0WnJ;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2b

    return-object v7

    :pswitch_30
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_30

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_31

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, LX/00h5;->A05:LX/00h5;

    iget-object v0, v0, LX/00h5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06oj;->A4p(Ljava/lang/String;)V

    goto :goto_13

    :cond_30
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WnJ;

    iget-object v1, v0, LX/0WnJ;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput v6, p0, LX/0BVF;->A00:I

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, v1, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0xc8e3855

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fan_club/make_preview_content_into_exclusive/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_2f

    return-object v5

    :cond_31
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_34

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WnJ;

    iget-object v1, v0, LX/0WnJ;->A03:LX/021X;

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_34
    const/4 v6, 0x0

    goto :goto_13

    :cond_35
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WnJ;

    iget-object v0, v0, LX/0WnJ;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    iget-object v4, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iput v6, p0, LX/0BVF;->A00:I

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, v0, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06kl;->A00:LX/06kl;

    const v0, 0xc8e3855

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "fan_club/replace_previews/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_33

    return-object v5

    :pswitch_32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_37
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QyO;

    iget-object v0, v0, LX/0QyO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuG;

    iget-object v3, v0, LX/0BuG;->A09:LX/1aYm;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_36

    return-object v5

    :pswitch_33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_39

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QyO;

    iget-object v0, v0, LX/0QyO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuG;

    iget-object v3, v0, LX/0BuG;->A0A:LX/1aYm;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    return-object v5

    :pswitch_34
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rfx;

    iget-object v3, v0, LX/0Rfx;->A01:LX/1aYm;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3a

    return-object v5

    :pswitch_35
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3c

    :try_start_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    sget-object v6, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v7, v3, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const v11, 0x3b17a189

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/03mo;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/0qka;

    invoke-direct {v1, v3, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v2, p0, v1, v11, v0}, LX/03mo;->A02(LX/0NAF;Lkotlin/jvm/functions/Function1;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_60

    return-object v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    :pswitch_36
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    check-cast v1, Lcom/instagram/save/model/SavedCollection;

    iput-object v1, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01:Lcom/instagram/save/model/SavedCollection;

    iget-object v1, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    invoke-static {v1}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A02(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A03(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A01(Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3d

    return-object v3

    :pswitch_37
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Qvy;

    iget-object v0, v4, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v3, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A06:LX/1aYm;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0VkM;

    invoke-direct {v0, v2, v4, v1}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3f

    return-object v6

    :pswitch_38
    iget-object v4, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_44

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v3, v0, LX/0FvI;->A04:Ljava/util/List;

    if-nez v3, :cond_43

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    const v0, 0x77958b56

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_41

    :cond_43
    return-object v3

    :cond_44
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_45

    const/4 v0, 0x0

    return-object v0

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_39
    iget-object v4, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_4b

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v0, v0, LX/0FvI;->A04:Ljava/util/List;

    if-nez v0, :cond_47

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_47
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_49
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TCo;

    iget-object v1, v0, LX/0TCo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0BVF;->A00:I

    const v0, 0x77958b56

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_46

    return-object v3

    :cond_4a
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_4c

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "ig_saved_places_posts_hydration_failure"

    invoke-static {v3, v2, v0, v1}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HQI;

    iget-object v3, v0, LX/0HQI;->A02:LX/021X;

    if-nez v1, :cond_4e

    sget-object v2, LX/0Xjb;->A00:LX/0Xjb;

    :goto_15
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    new-instance v2, LX/0XjT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XjT;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_15

    :cond_4f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_50

    iput v2, p0, LX/0BVF;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_17
    if-ne v1, v4, :cond_4d

    return-object v4

    :cond_50
    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HQI;

    iget-object v1, v0, LX/0HQI;->A00:Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;

    iget-object v0, v0, LX/0HQI;->A01:Ljava/lang/String;

    iput v3, p0, LX/0BVF;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/save/shopping/domain/SavedScopedPostsKt;->A00(Lcom/instagram/save/shopping/data/GraphQLSavedScopedPostsFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :pswitch_3b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R2G;

    iget-object v3, v0, LX/0R2G;->A07:LX/1aYm;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_51

    return-object v5

    :pswitch_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_55

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ETG;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_53

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, LX/0EWH;

    if-eqz v1, :cond_54

    iget-boolean v0, v1, LX/0EWH;->A02:Z

    if-ne v0, v3, :cond_54

    :goto_18
    iput-boolean v3, v2, LX/0ETG;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    const/4 v3, 0x0

    goto :goto_18

    :cond_55
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ETG;

    iget-object v1, v2, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x30016

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWf;

    iget-object v0, v0, LX/0EWf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iput-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0BVF;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_53

    return-object v4

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_57

    :try_start_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_19
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_57
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R1M;

    iget-object v3, v0, LX/0R1M;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v1

    iput v7, p0, LX/0BVF;->A00:I

    const v0, 0x5895f3aa

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_58

    return-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_5
    :cond_58
    :goto_19
    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R1M;

    iget-object v2, v3, LX/0R1M;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0R1M;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_6
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R1M;

    iget-object v2, v3, LX/0R1M;->A02:Ljava/util/Set;

    iget-object v1, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0R1M;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v4

    :pswitch_3e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    move-object v6, v1

    check-cast v6, LX/0LP1;

    iget-object v2, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_5b

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/037a;

    iget-object v0, v2, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0N(LX/037a;)LX/04nw;

    move-result-object v1

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0WB4;->A00:LX/0WB4;

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;

    iget-object v2, v0, Lcom/instagram/search/surface/viewmodel/usecases/SerpUserAvatarStoryClickUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0WB4;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/02IZ;

    move-result-object v0

    iput v4, p0, LX/0BVF;->A00:I

    invoke-virtual {v0, p0}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_59

    return-object v5

    :cond_5b
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_61

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3f
    iget-object v6, p0, LX/0BVF;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    const/16 v0, 0x16

    new-instance v1, LX/0BX9;

    invoke-direct {v1, v6, v3, v0}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v2, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5c

    return-object v5

    :pswitch_40
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0BVF;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_5f

    if-ne v3, v2, :cond_62

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aHk;

    invoke-interface {v0}, LX/0aHk;->DUz()LX/1aYm;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v2}, LX/0BYF;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    :goto_1a
    if-ne v6, v5, :cond_61

    return-object v5

    :cond_5f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v2, p0, LX/0BVF;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5e

    return-object v5

    :catch_7
    :cond_60
    :goto_1b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_61
    return-object v6

    :cond_62
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_41
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0BVF;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_64
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BVF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0JRQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    iget-object v3, v0, LX/0GUE;->A03:LX/1aYm;

    iget-object v2, p0, LX/0BVF;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0BVF;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_63

    return-object v5

    :goto_1c
    return-object v6

    :cond_65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catch_8
    move-exception v4

    throw v4

    :goto_1d
    return-object v3

    :cond_66
    throw v4

    :cond_67
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_68
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_5
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_6
        :pswitch_7
        :pswitch_32
        :pswitch_8
        :pswitch_33
        :pswitch_9
        :pswitch_a
        :pswitch_34
        :pswitch_35
        :pswitch_b
        :pswitch_36
        :pswitch_37
        :pswitch_c
        :pswitch_d
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_e
        :pswitch_f
        :pswitch_3c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_13
        :pswitch_3d
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_3e
        :pswitch_17
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_41
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
