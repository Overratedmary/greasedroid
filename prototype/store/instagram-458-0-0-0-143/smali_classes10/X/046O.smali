.class public final LX/046O;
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
.method public constructor <init>(Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/16 v0, 0x1c

    .line 268435457
    .line 268435458
    iput v0, p0, LX/046O;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/046O;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/046O;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/046O;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/046O;->$t:I

    iput-object p1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/046O;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/046O;->A01:Ljava/lang/Object;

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

    .line 805306368
    iput p4, p0, LX/046O;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/046O;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/046O;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/046O;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/046O;

    invoke-direct {v3, v1, v2, p2, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_4

    :pswitch_1d
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_20
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_21
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_22
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_24
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_25
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_26
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_27
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_28
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_29
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_2a
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/BugReportComposerFragment;

    iget-object v1, p0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget v0, p0, LX/046O;->A00:I

    new-instance v3, LX/046O;

    invoke-direct {v3, v1, v2, p2, v0}, LX/046O;-><init>(Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;LX/0NAF;I)V

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_3

    :pswitch_32
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_4

    :pswitch_34
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_4

    :pswitch_35
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_2

    :pswitch_36
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_2

    :pswitch_38
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_3f
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_1
    new-instance v3, LX/046O;

    invoke-direct {v3, v1, p2, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_2
    new-instance v3, LX/046O;

    invoke-direct {v3, v1, p2, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/046O;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_4

    :pswitch_42
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_43
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_4

    :pswitch_44
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/046O;

    invoke-direct {v3, v2, p2, v1, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_4
    new-instance v3, LX/046O;

    invoke-direct {v3, v2, v1, p2, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_3
        :pswitch_2c
        :pswitch_4
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_5
        :pswitch_31
        :pswitch_6
        :pswitch_32
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_c
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3e
        :pswitch_3f
        :pswitch_10
        :pswitch_40
        :pswitch_41
        :pswitch_11
        :pswitch_42
        :pswitch_43
        :pswitch_12
        :pswitch_44
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/046O;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x29

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x36

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_1

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/046O;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/046O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto :goto_1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    :goto_1
    const/16 v0, 0x2a

    new-instance v3, LX/046O;

    invoke-direct {v3, v2, p2, v1, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/046O;->A02:Ljava/lang/Object;

    new-instance v3, LX/046O;

    invoke-direct {v3, v1, p2, v0}, LX/046O;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/046O;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    iget-object v7, v1, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A05:LX/0EJI;

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eu4;

    iget-object v6, v1, LX/0Eu4;->A01:Landroid/graphics/Bitmap;

    iput v2, v0, LX/046O;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A00()LX/01tr;

    move-result-object v4

    const/16 v2, 0x39

    new-instance v1, LX/046O;

    invoke-direct {v1, v6, v7, v5, v2}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P5e;

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;

    iget-object v1, v1, Lcom/facebook/cloudstreaming/prewarm/HorizonPrewarmCoordinator$Attempt;->A00:LX/0GI9;

    iput v3, v0, LX/046O;->A00:I

    invoke-interface {v2, v1, v0}, LX/0P5e;->H4Z(LX/0GI9;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/Medium;

    iput v3, v0, LX/046O;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    if-ne v3, v4, :cond_6

    return-object v4

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_ac

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iput v2, v0, LX/046O;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v6, LX/02cq;

    invoke-direct {v6, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v6}, LX/02cq;->A0F()V

    const/4 v1, 0x4

    new-instance v0, LX/0F18;

    invoke-direct {v0, v6, v1}, LX/0F18;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0JDv;

    invoke-direct {v4, v5, v0}, LX/0JDv;-><init>(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v5, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xe

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v5, v4, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A09:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    const-string v0, ""

    invoke-static {v1, v4, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P0K;

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v4, v0, LX/046O;->A00:I

    invoke-interface {v2, v1, v0}, LX/0P0K;->Avn(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    iput v5, v0, LX/046O;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v2, LX/02cq;

    invoke-direct {v2, v5, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    const/16 v1, 0x35

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v2, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0JDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JDq;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "QuickSnapRecapVideoGenerator"

    invoke-static {v1, v4, v0}, LX/06rg;->A04(LX/05QF;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;

    iget-object v2, v1, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationRequestManager;->A02:Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EMH;

    iput v4, v0, LX/046O;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/sponsored/asyncads/personalization/IGAdPersonalizationIgApi;->A00(LX/0EMH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;

    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0820;

    invoke-direct {v1, v5, v6, v4, v2}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v6, v0, v1, v7}, Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;->A02(Lcom/instagram/tagging/suggestions/keyframes/KeyframeSelector;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GI9;

    iget-object v2, v1, LX/0GI9;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    sget-object v2, LX/0Hiq;->A04:LX/0Hiq;

    :goto_1
    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;

    iput v4, v0, LX/046O;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;->A00(LX/0Hiq;Lcom/instagram/xme/quicksilver/prewarm/QuicksilverModulePrewarmStage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_3

    :cond_1
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v2

    sget-object v1, LX/04ls;->A0Q:LX/04ls;

    invoke-virtual {v2, v1}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, LX/0Hiq;->A05:LX/0Hiq;

    goto :goto_1

    :cond_2
    sget-object v2, LX/0Hiq;->A06:LX/0Hiq;

    goto :goto_1

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;

    iget-object v9, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v9, LX/0717;

    iput v8, v0, LX/046O;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v6, LX/02cq;

    invoke-direct {v6, v8, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v6}, LX/02cq;->A0F()V

    const/4 v0, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v0}, LX/03pA;-><init>(LX/0OZR;)V

    iget-object v0, v9, LX/0717;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03pA;->A02(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/03pA;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v5

    iget-object v1, v9, LX/0717;->A03:LX/0713;

    const/4 v4, 0x0

    sget-object v0, LX/0713;->A02:LX/0713;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0713;->A03:LX/0713;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    new-instance v2, LX/03rn;

    invoke-direct {v2}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A05:LX/02uj;

    iput-object v0, v2, LX/03rn;->A06:LX/02uj;

    iget-object v0, v9, LX/0717;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/03rn;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/03rn;->A0H:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/03rt;->A0M:LX/03rv;

    invoke-virtual {v1, v0, v4, v8}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    invoke-virtual {v2}, LX/03rn;->A01()V

    invoke-virtual {v2}, LX/03rn;->A00()LX/03sA;

    move-result-object v2

    new-instance v1, LX/0718;

    invoke-direct {v1, v7, v6}, LX/0718;-><init>(Lcom/instagram/zero/zbd/ZeroBalanceDetectionIg4aHttpRequest;LX/0Ngu;)V

    :try_start_0
    sget-object v0, LX/01zo;->A03:LX/02uu;

    invoke-virtual {v0}, LX/02uu;->A00()LX/01zo;

    move-result-object v0

    invoke-virtual {v0, v1, v5, v2}, LX/01zo;->A00(LX/0tkW;LX/03rm;LX/03sA;)LX/0Ggo;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v2, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Zero_ZeroBalanceDetectionIg4aHttpRequest"

    const-string v0, "exception triggered from AsyncHttpService"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v2}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    :goto_3
    if-ne v4, v3, :cond_8

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10Xr;->A01:LX/0qHA;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v2, :cond_9

    iput v3, v0, LX/046O;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_0

    :cond_8
    return-object v4

    :cond_9
    iput v5, v0, LX/046O;->A00:I

    invoke-virtual {v1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/046O;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_b

    if-eq v8, v2, :cond_a

    if-eq v8, v7, :cond_d

    if-eq v8, v4, :cond_11

    goto :goto_6

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_c

    iput v2, v0, LX/046O;->A00:I

    invoke-static {v0, v1}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    :goto_5
    :try_start_1
    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v6, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A01:LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    iget-boolean v1, v6, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A02:Z

    if-nez v1, :cond_10

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :goto_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A01:LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    :cond_10
    iput v4, v0, LX/046O;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_12

    goto :goto_7

    :cond_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    const/4 v2, 0x0

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A01:LX/0QQA;

    invoke-interface {v1, v2}, LX/0QQA;->HHO(F)V

    iput v5, v0, LX/046O;->A00:I

    invoke-static {v0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_8

    :goto_7
    return-object v3

    :goto_8
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    const/4 v1, 0x0

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;->A01:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    throw v2

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_14

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    :goto_9
    sget-object v0, LX/0bIg;->A02:LX/1XAE;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    goto :goto_9

    :cond_17
    iput v2, v0, LX/046O;->A00:I

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x8

    goto/16 :goto_c

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_18

    :try_start_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_18
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    iput v4, v0, LX/046O;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "initManagerOrFetchLegacy failed"

    const-string v0, "IABExtensionSummaryProvider"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_21

    :catch_2
    move-exception v2

    throw v2

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1b

    iget-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BLd;

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HUj;

    const-string v1, "event_signal_receive"

    invoke-static {v5, v1}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/0HUj;->A01(LX/0HUj;LX/0BLd;)V

    iget-object v1, v5, LX/0HUj;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2}, LX/0GOK;->A01()LX/0Dxe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "EVENT_SIGNAL_PUBLISH_FAILED"

    const/4 v1, 0x0

    invoke-static {v5, v2, v3, v1}, LX/0HUj;->A05(LX/0HUj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1a
    :goto_a
    iput-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-virtual {v8, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_19

    return-object v4

    :cond_1b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HUj;

    const-string v1, "event_signal_coroutine_start"

    invoke-static {v2, v1}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    iget-object v1, v2, LX/0HUj;->A06:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    goto :goto_a

    :cond_1c
    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HUj;

    const-string v0, "event_signal_coroutine_end"

    invoke-static {v1, v0}, LX/0HUj;->A04(LX/0HUj;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1f

    iget-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BLc;

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HUj;

    invoke-static {v5, v2}, LX/0HUj;->A02(LX/0HUj;LX/0BLc;)V

    iget-object v1, v5, LX/0HUj;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    instance-of v1, v2, LX/0BLb;

    if-nez v1, :cond_1e

    check-cast v2, LX/0BLb;

    iget v1, v2, LX/0BLb;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PERFORMANCE_SIGNAL_PUBLISH_FAILED"

    const/4 v1, 0x0

    invoke-static {v5, v2, v3, v1}, LX/0HUj;->A05(LX/0HUj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1e
    :goto_b
    iput-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-virtual {v8, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1d

    return-object v4

    :cond_1f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HUj;

    iget-object v1, v1, LX/0HUj;->A07:LX/01BV;

    invoke-interface {v1}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    goto :goto_b

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v2, 0x9

    :goto_c
    new-instance v1, LX/0499;

    invoke-direct {v1, v5, v4, v2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/046O;->A00:I

    invoke-static {v6, v7, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_13
    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GO4;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0GO4;->A0G:LX/0rla;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/034U;

    invoke-direct {v2, v4, v1}, LX/034U;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GO4;

    iget-object v5, v6, LX/0GO4;->A0N:LX/1aYm;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0683;

    invoke-direct {v1, v6, v4, v2}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_25

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GO4;

    iget-object v5, v6, LX/0GO4;->A0G:LX/0rla;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0683;

    invoke-direct {v1, v6, v4, v2}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_16
    iget-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0589;

    invoke-direct {v1, v8, v5, v4, v2}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GZY;

    iget-object v1, v1, LX/0GZY;->A00:LX/0Grc;

    iget-object v4, v1, LX/0Grc;->A0O:LX/1aYm;

    const/4 v2, 0x0

    new-instance v1, LX/0NP4;

    invoke-direct {v1, v7, v2}, LX/0NP4;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v5

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    goto :goto_d

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GZY;

    iget-object v1, v1, LX/0GZY;->A00:LX/0Grc;

    iget-object v5, v1, LX/0Grc;->A0O:LX/1aYm;

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0NP4;

    invoke-direct {v1, v2, v4}, LX/0NP4;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v5

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    :goto_d
    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-virtual {v5, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_27

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_27
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GZY;

    iget-object v1, v1, LX/0GZY;->A00:LX/0Grc;

    iget-object v5, v1, LX/0Grc;->A0P:LX/1aYm;

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_26

    return-object v3

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_29

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_29
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GO4;

    iget-object v5, v6, LX/0GO4;->A0G:LX/0rla;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0683;

    invoke-direct {v1, v6, v4, v2}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :pswitch_1b
    iget-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/01vk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Grb;

    iget-object v1, v5, LX/0Grb;->session:LX/0Grc;

    iget-object v4, v1, LX/0Grc;->A0O:LX/1aYm;

    const/4 v1, 0x0

    new-instance v2, LX/0330;

    invoke-direct {v2, v1, v8, v6, v5}, LX/0330;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :pswitch_1c
    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, v4, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GXy;

    if-eqz v3, :cond_64

    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BpZ;

    iget-object v2, v0, LX/0BpZ;->A00:LX/0Gqg;

    iget-object v0, v4, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0Gqg;->A00(LX/0GXy;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_21

    :cond_2d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v1, v0, LX/046O;->A00:I

    invoke-virtual {v4, v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2c

    return-object v3

    :pswitch_1d
    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GXz;

    if-eqz v4, :cond_64

    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v3, v0, LX/0BZb;->A00:LX/0GrX;

    iget-object v0, v5, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Erc;

    const/16 v1, 0x5c

    new-instance v0, LX/0Y75;

    invoke-direct {v0, v1}, LX/0Y75;-><init>(I)V

    invoke-virtual {v3, v2, v4, v0}, LX/0GrX;->A02(LX/0Erc;LX/0GXz;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_21

    :cond_2f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v1, v0, LX/046O;->A00:I

    invoke-virtual {v5, v0}, Lcom/facebook/browser/common/iabextensions/summary/IABExtensionSummaryProvider;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2e

    return-object v3

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Grc;

    iget-object v1, v1, LX/0Grc;->A03:LX/0EZA;

    iget-object v2, v1, LX/0EZA;->A0F:LX/1aYm;

    const/16 v1, 0xc

    new-instance v5, LX/08An;

    invoke-direct {v5, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-virtual {v5, v1, v0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v3, :cond_64

    return-object v3

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_31

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Grc;

    iget-object v1, v1, LX/0Grc;->A03:LX/0EZA;

    iget-object v5, v1, LX/0EZA;->A0E:LX/1aYm;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/031t;

    invoke-direct {v1, v4, v2}, LX/031t;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v5, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :pswitch_20
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/0499;

    invoke-direct {v1, v4, v3, v2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :pswitch_21
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x18

    new-instance v1, LX/0499;

    invoke-direct {v1, v4, v3, v2}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-ne v0, v8, :cond_64

    return-object v8

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_34

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v2, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0U:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0l5A;

    iget-object v6, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    new-instance v2, LX/0sPl;

    invoke-direct {v2, v1, v14}, LX/0sPl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v7, LX/0l5A;->A01:LX/0B44;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v4, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v7, LX/0l5A;->A00:Landroid/view/GestureDetector;

    const v0, 0x7f0b169d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v5, :cond_33

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, LX/0Gqt;

    invoke-direct {v11, v0}, LX/0Gqt;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x0

    iput-object v8, v7, LX/0l5A;->A02:LX/0hJW;

    iget-object v0, v7, LX/0l5A;->A03:LX/0Hot;

    iget-object v0, v0, LX/0Hot;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJW;

    invoke-static {v6, v0, v7, v5}, LX/0l5A;->A00(Landroid/view/View;LX/0hJW;LX/0l5A;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    const/4 v9, 0x0

    new-instance v4, LX/0N7q;

    invoke-direct/range {v4 .. v9}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v4}, LX/0sPl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0N7q;

    move-object v10, v5

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v9 .. v14}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v2, v9}, LX/0sPl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    iget-object v0, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    invoke-static {v4}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/046O;

    invoke-direct {v1, v4, v5, v2, v0}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v1, v1, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hot;

    iget-object v4, v1, LX/0Hot;->A06:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, v3}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v14, v0, LX/046O;->A00:I

    invoke-static {v0, v1, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_32

    return-object v5

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_36

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/056b;

    invoke-virtual {v1}, LX/056b;->A01()Z

    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_64

    invoke-interface {v0}, LX/0gnU;->HhT()V

    goto/16 :goto_21

    :cond_36
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/046O;->A00:I

    invoke-static {v0}, LX/01tm;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_35

    return-object v3

    :pswitch_24
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_37

    goto :goto_10

    :cond_37
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x204

    :try_start_4
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v4, LX/01tr;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    iput v2, v0, LX/046O;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0icw;

    invoke-direct {v1, v5, v2, v4, v3}, LX/0icw;-><init>(Landroid/graphics/Bitmap;LX/0NAF;LX/0NaO;I)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_38

    return-object v7

    :goto_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Landroid/graphics/Bitmap;

    const/16 v1, 0x204

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HEC;

    invoke-virtual {v1, v6}, LX/0HEC;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    invoke-virtual {v0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_25
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_39

    goto :goto_11

    :cond_39
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x204

    :try_start_5
    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v4, LX/01tr;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    iput v2, v0, LX/046O;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0icw;

    invoke-direct {v1, v5, v2, v4, v3}, LX/0icw;-><init>(Landroid/graphics/Bitmap;LX/0NAF;LX/0NaO;I)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3a

    return-object v7

    :goto_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Landroid/graphics/Bitmap;

    const/16 v0, 0x204

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEC;

    invoke-virtual {v0, v6}, LX/0HEC;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/BugReportComposerFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget v1, v0, LX/046O;->A00:I

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;->A03:Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;

    invoke-static {v3, v2, v4, v0, v1}, Lcom/instagram/bugreporter/BugReportComposerFragment;->A01(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/bugreporter/BugReportComposerFragment;Lcom/meta/flytrap/attachment/model/BugReportAttachmentMediaSource;I)Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    move-result-object v0

    return-object v0

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3b

    if-eq v2, v8, :cond_3c

    if-eq v2, v10, :cond_3e

    :try_start_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v1, "save_external_media_start"

    invoke-interface {v2, v1}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0D:LX/0NaO;

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const/4 v2, 0x6

    new-instance v1, LX/0NOX;

    invoke-direct {v1, v3, v6, v9, v2}, LX/0NOX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/046O;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3d

    return-object v5

    :cond_3c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, LX/01ro;

    iget-object v9, v6, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v8, v6, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v4, v6, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v1, "save_external_media_success"

    invoke-interface {v2, v1}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0C:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;

    iput v10, v0, LX/046O;->A00:I

    invoke-virtual {v1, v9, v4, v8, v0}, Lcom/instagram/bugreporter/composer/ScreenCaptureManager;->A03(Lcom/meta/flytrap/attachment/model/BugReportAttachment;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3f

    return-object v5

    :cond_3e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GYj;->A00(Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v3, v3, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_40
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0463;

    iget v0, v1, LX/0463;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0463;->A00(LX/0463;I)LX/0463;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_21

    :catch_5
    move-exception v8

    :try_start_8
    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A03:LX/0GYj;

    sget-object v1, LX/0008;->A0G:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    iget-object v4, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A06:LX/0PCu;

    const-string v3, "save_external_media_failure"

    const/16 v2, 0xa

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v8, v2}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0F:LX/01BV;

    const-string v1, "Failed to load media. Please try again."

    new-instance v2, LX/0DGE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DGE;->A00:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_41

    return-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_41
    :goto_12
    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_42
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0463;

    iget v0, v1, LX/0463;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0463;->A00(LX/0463;I)LX/0463;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_21

    :catchall_1
    move-exception v4

    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v3, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_43
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0463;

    iget v0, v1, LX/0463;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0463;->A00(LX/0463;I)LX/0463;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    throw v4

    :pswitch_28
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_44

    if-eq v2, v1, :cond_45

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_13
    check-cast v6, Ljava/io/File;

    new-instance v1, LX/0Et8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Et8;->A01:Ljava/io/File;

    iput-object v6, v1, LX/0Et8;->A00:Ljava/io/File;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_44
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v1, v0, LX/046O;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    const/16 v3, 0xa

    const/16 v2, 0x2a

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v6, v5, v3, v2}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_46

    return-object v8

    :cond_45
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, Ljava/io/File;

    iget-object v7, v0, LX/046O;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    iput v9, v0, LX/046O;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v4

    const/16 v3, 0x9

    const/16 v2, 0x2a

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v7, v5, v3, v2}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_48

    move-object v2, v6

    move-object v6, v0

    goto :goto_13

    :cond_47
    const/4 v1, 0x0

    iput-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v6, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_49

    :cond_48
    return-object v8

    :pswitch_29
    iget-object v9, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ekh;

    iget-object v2, v10, LX/0ekh;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v1, 0x4

    new-instance v2, LX/0NM4;

    invoke-direct {v2, v10, v4, v3, v1}, LX/0NM4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v9}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :pswitch_2a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DDg;

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0NP3;

    invoke-direct {v1, v4, v3, v2}, LX/0NP3;-><init>(LX/0DDg;Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    invoke-static {v1}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x14

    new-instance v1, LX/034U;

    invoke-direct {v1, v4, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/046O;->A00:I

    invoke-virtual {v3, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_2b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4c

    if-ne v2, v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B8U;

    iget-object v2, v3, LX/0B8U;->A04:LX/0HHb;

    if-eqz v1, :cond_4d

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0HHb;->A02(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0B8U;->A0E:LX/01BV;

    sget-object v1, LX/0DI4;->A00:LX/0DI4;

    iput v4, v0, LX/046O;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_15

    :cond_4c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00:Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v1, v0, LX/046O;->A00:I

    sget-object v1, LX/0Hiq;->A03:LX/0Hiq;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/debug/devoptions/api/DevOptionsModuleLoader;->A00(Lcom/instagram/common/session/UserSession;LX/0Hiq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4b

    return-object v5

    :cond_4d
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0HHb;->A02(Ljava/lang/Integer;)V

    iget-object v7, v3, LX/0B8U;->A0G:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNg;

    iget-object v2, v0, LX/0HNg;->A07:LX/0ECc;

    instance-of v1, v2, LX/0DID;

    if-eqz v1, :cond_64

    check-cast v2, LX/0DID;

    const/4 v13, 0x0

    iget-boolean v10, v2, LX/0DID;->A06:Z

    iget-boolean v11, v2, LX/0DID;->A03:Z

    iget-boolean v12, v2, LX/0DID;->A05:Z

    iget-object v8, v2, LX/0DID;->A00:Ljava/util/List;

    iget-object v9, v2, LX/0DID;->A01:Ljava/util/List;

    iget-boolean v14, v2, LX/0DID;->A04:Z

    invoke-static/range {v8 .. v14}, LX/0DID;->A00(Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0DID;

    move-result-object v17

    iget-object v1, v0, LX/0HNg;->A08:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget v15, v0, LX/0HNg;->A03:I

    iget v13, v0, LX/0HNg;->A02:I

    iget v12, v0, LX/0HNg;->A00:I

    iget v11, v0, LX/0HNg;->A01:I

    iget-object v10, v0, LX/0HNg;->A06:LX/0GYr;

    iget-boolean v9, v0, LX/0HNg;->A0C:Z

    iget-boolean v8, v0, LX/0HNg;->A0D:Z

    iget-object v6, v0, LX/0HNg;->A0B:Ljava/util/List;

    iget-object v5, v0, LX/0HNg;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0HNg;->A0F:Z

    iget-boolean v3, v0, LX/0HNg;->A0E:Z

    iget-object v2, v0, LX/0HNg;->A09:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HNg;->A05:LX/0EvV;

    iget-object v14, v0, LX/0HNg;->A04:LX/0Dte;

    new-instance v0, LX/0HNg;

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v9

    move-object/from16 v21, v6

    move/from16 v22, v15

    move/from16 v23, v13

    move-object/from16 v18, v16

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object v15, v1

    move-object/from16 v16, v10

    move-object v13, v0

    invoke-direct/range {v13 .. v29}, LX/0HNg;-><init>(LX/0Dte;LX/0EvV;LX/0GYr;LX/0ECc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IIIIZZZZ)V

    invoke-interface {v7, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v2, 0x1c

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    const/16 v1, 0x1f

    new-instance v3, LX/0689;

    invoke-direct {v3, v1, v2}, LX/0689;-><init>(ILX/0NAF;)V

    const/16 v1, 0xc

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v4, v1}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    const/4 v1, 0x4

    new-instance v4, LX/0N2L;

    invoke-direct {v4, v2, v1}, LX/0N2L;-><init>(LX/0q8D;I)V

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v2, 0x17

    new-instance v1, LX/034U;

    invoke-direct {v1, v3, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0N2L;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v5, :cond_64

    return-object v5

    :pswitch_2d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Ljava/util/Collection;

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    invoke-static {v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;->A01(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v1, v0, LX/046O;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0NO9;

    invoke-direct {v1, v4, v3, v2}, LX/0NO9;-><init>(Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;Ljava/util/List;LX/0NAF;)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4e

    return-object v5

    :pswitch_2e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v10, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v10, LX/0DUs;

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v3, LX/07Vf;

    instance-of v1, v3, LX/007B;

    if-eqz v1, :cond_51

    sget-object v2, LX/01xd;->A00:LX/01xd;

    iget-object v1, v10, LX/0DUs;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/01xd;->A07(LX/07Cy;)LX/0PwE;

    move-result-object v2

    instance-of v1, v2, LX/02lg;

    if-eqz v1, :cond_50

    check-cast v2, LX/02lg;

    goto :goto_16

    :cond_50
    const/4 v2, 0x0

    :goto_16
    if-nez v2, :cond_52

    goto :goto_18

    :cond_51
    invoke-static {}, LX/0n3J;->A02()LX/02lg;

    move-result-object v2

    if-nez v2, :cond_52

    const-string v1, "Device MobileConfig is not ready"

    goto :goto_19

    :cond_52
    invoke-virtual {v2}, LX/02lg;->A0F()LX/02ky;

    move-result-object v1

    invoke-static {v1}, LX/02ky;->A00(LX/0o5K;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v9

    if-nez v9, :cond_53

    const-string v1, "Native MobileConfig manager not initialized"

    goto :goto_19

    :cond_53
    iget-wide v5, v3, LX/07Vf;->A00:J

    const/16 v1, 0x36

    ushr-long/2addr v5, v1

    const-wide/16 v1, 0x3f

    and-long/2addr v5, v1

    long-to-int v4, v5

    new-instance v3, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;->initHybrid(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)Lcom/facebook/jni/HybridData;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/0DUs;->A01:Ljava/lang/String;

    if-nez v2, :cond_54

    const-string v1, "universeName"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_54
    iget-object v1, v10, LX/0DUs;->A00:Ljava/lang/String;

    if-nez v1, :cond_55

    const-string v1, "paramName"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_17

    :cond_55
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v4}, Lcom/facebook/mobileconfig/troubleshooting/MobileConfigValueExplainerHolder;->getClientDrivenInfo(Ljava/lang/String;Ljava/util/Set;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_56

    const-string v1, "No response from server"

    goto :goto_19

    :goto_18
    const-string v1, "MobileConfig xplat runtime is not ready"

    :goto_19
    new-instance v6, LX/0DPr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DPr;->A00:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_56
    const-string v5, ""

    invoke-static {v1}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const-string v4, "Empty response from server"

    if-nez v1, :cond_57

    new-instance v6, LX/0DPr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0DPr;->A00:Ljava/lang/String;

    goto/16 :goto_1c

    :cond_57
    const-string v1, "{"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_58

    new-instance v6, LX/0DPr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_1a
    iput-object v3, v6, LX/0DPr;->A00:Ljava/lang/String;

    goto :goto_1c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :cond_58
    :try_start_b
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "text"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "error"

    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_59

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_59

    new-instance v6, LX/0DPr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0DPr;->A00:Ljava/lang/String;

    goto :goto_1c

    :cond_59
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/0DPs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0DPs;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0DPs;->A00:Ljava/lang/String;

    goto :goto_1b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_6
    :try_start_c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to parse response: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v6, LX/0DPr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1a

    :goto_1b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    :catch_7
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x11b1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/0DPr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DPr;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1d

    :goto_1c
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1d
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x10

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/046O;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1e
    if-ne v0, v7, :cond_64

    return-object v7

    :cond_5a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_21

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_5d

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v1, 0x0

    new-instance v27, LX/099C;

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    invoke-direct/range {v27 .. v37}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v28

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x810540004a1866L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iget-object v0, v0, LX/046O;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_5f

    const-string v0, "ig_ai_home_entry_point"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_show_nux_callback"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_prefetch"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_tab_experience"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_ai_agent_entry_point"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_left_nav_callback"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "on_appear_callback"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v12}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x84054000440124L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-long v5, v3

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_5e

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5c
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0HuA;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_5d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x8105400038185aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_64

    iget-object v7, v0, LX/046O;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x81054000471864L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0GYl;->A02:LX/0GYl;

    if-ne v7, v1, :cond_64

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81054000481865L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v1, 0x820540004c0c58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    iput v13, v0, LX/046O;->A00:I

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5b

    return-object v4

    :cond_5e
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5f
    const-string v0, "creation_enabled"

    new-instance v14, LX/017L;

    invoke-direct {v14, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_ai_home_entry_point"

    new-instance v12, LX/017L;

    invoke-direct {v12, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "ig_show_nux_callback"

    new-instance v11, LX/017L;

    invoke-direct {v11, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_tab_experience"

    new-instance v10, LX/017L;

    invoke-direct {v10, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "logging_callback"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_ai_agent_entry_point"

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_left_nav_callback"

    new-instance v7, LX/017L;

    invoke-direct {v7, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_message_send_entry_point"

    new-instance v6, LX/017L;

    invoke-direct {v6, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "msg_show_bloks_header"

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "video_call_enabled"

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    filled-new-array/range {v16 .. v25}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v2}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x84054000440124L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    double-to-long v5, v3

    invoke-virtual {v8, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v2, :cond_62

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_60
    :goto_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Hu8;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_61
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    const v23, 0x2aea1260

    const-string v17, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery"

    new-instance v14, LX/099B;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move/from16 v26, v13

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move-wide/from16 v24, v5

    invoke-direct/range {v14 .. v26}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v27 .. v27}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v30

    check-cast v30, [LX/0riy;

    move-object/from16 v27, v14

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-virtual/range {v27 .. v32}, LX/099B;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    goto :goto_21

    :cond_62
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_63
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    const v23, 0x2aea1260

    const-string v17, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioImmersiveHomeScreenQuery"

    new-instance v14, LX/099B;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move/from16 v26, v13

    move-object/from16 v16, v1

    move-object/from16 v21, v4

    move-wide/from16 v24, v5

    invoke-direct/range {v14 .. v26}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array/range {v27 .. v27}, [LX/0riy;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v30

    check-cast v30, [LX/0riy;

    move-object/from16 v27, v14

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-virtual/range {v27 .. v32}, LX/099B;->GlD(LX/06X4;LX/062I;[LX/0riy;ZZ)V

    :cond_64
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_65

    goto :goto_22

    :cond_65
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_d
    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    const/16 v2, 0x11

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v4, v3, v8, v2}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0NAF;I)V

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_66

    return-object v9

    :goto_22
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_66
    check-cast v6, Ljava/lang/String;

    return-object v6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :catch_8
    return-object v8

    :pswitch_31
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_68

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_68
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v3, LX/0rla;

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    new-instance v1, LX/038V;

    invoke-direct {v1, v2, v5}, LX/038V;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/046O;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_67

    return-object v4

    :pswitch_32
    iget-object v9, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_6a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_69
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v8, LX/0YF4;

    iget-object v1, v8, LX/0YF4;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFD;

    iget-object v6, v1, LX/0DFD;->A01:LX/07KQ;

    const/4 v5, 0x0

    const/16 v1, 0x15

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v8, v5, v1}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v2, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v6, v2}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v9, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v1, v8, LX/0YF4;->A0W:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFD;

    iget-object v3, v1, LX/0DFD;->A05:LX/1aYm;

    const/16 v2, 0x26

    new-instance v1, LX/0STv;

    invoke-direct {v1, v8, v2}, LX/0STv;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-interface {v3, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_69

    return-object v4

    :pswitch_33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_72

    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GII;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    check-cast v6, Ljava/lang/String;

    const-string v0, "type"

    invoke-static {v6, v0, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v7, LX/08am;->A03:LX/08as;

    iget-object v4, v7, LX/08am;->A02:LX/08bj;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/07xI;

    invoke-direct {v2, v3, v0}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    const-class v0, Lcom/instagram/direct/inbox/custompin/custompinbackgrounddefinition/CustomPinnedThreadBackground;

    invoke-static {v0}, LX/03pD;->A02(Ljava/lang/Class;)LX/07xH;

    move-result-object v1

    new-instance v0, LX/07xI;

    invoke-direct {v0, v3, v1}, LX/07xI;-><init>(Ljava/lang/Integer;LX/0Gpn;)V

    invoke-static {v2, v0}, LX/03pD;->A04(LX/07xI;LX/07xI;)LX/07xH;

    move-result-object v0

    invoke-static {v0}, LX/03q0;->A01(LX/0Gpn;)LX/07xH;

    move-result-object v0

    invoke-static {v0, v4}, LX/07xJ;->A03(LX/0Gpn;LX/08bj;)LX/0Gql;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v5, LX/0GII;->A00:Ljava/util/Map;

    :cond_6c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6d
    const-string v4, "["

    invoke-static {v6, v4, v7}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    const-string v10, ", "

    const-string v1, "}"

    const-string v0, "{"

    const-string v7, "="

    invoke-static {v0, v6}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_70

    const-string v0, "], "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6e
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6e

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v7, v2}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_6f
    iget-object v3, v5, LX/0GII;->A00:Ljava/util/Map;

    invoke-static {v2, v7, v2}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0r43;->A01:[LX/0VUU;

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0r43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0r43;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_70
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_71
    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_71

    iget-object v3, v5, LX/0GII;->A00:Ljava/util/Map;

    invoke-static {v1, v7, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0r43;->A01:[LX/0VUU;

    invoke-static {v1, v7, v1}, LX/01rl;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0r43;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0r43;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_72
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GII;

    iget-object v3, v5, LX/0GII;->A01:LX/0lrz;

    const-string v2, "custom_pinned_thread_background_map"

    const-string v1, ""

    invoke-interface {v3, v2, v1}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v1

    iput-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v0, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6b

    return-object v4

    :pswitch_34
    iget-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_ad

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JLR;

    iget-object v2, v6, LX/0JLR;->A01:Ljava/util/List;

    if-nez v2, :cond_73

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_73
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v1}, LX/07Bc;->A00()LX/01tr;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v1, LX/0689;

    invoke-direct {v1, v6, v5, v2}, LX/0689;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_74

    return-object v4

    :cond_74
    return-object v2

    :pswitch_35
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_76

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    iget-object v0, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gsC;

    iget-object v0, v0, LX/0gsC;->A0F:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_76
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v1, 0x629ec030

    invoke-virtual {v2, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    const/16 v2, 0x2a

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_75

    return-object v8

    :pswitch_36
    iget-object v8, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_78

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_78
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v4, LX/0IR2;

    invoke-direct {v4, v2, v8, v1}, LX/0IR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v4}, LX/02ku;->A01(LX/0rjn;)V

    const/4 v2, 0x2

    new-instance v1, LX/1Lbq;

    invoke-direct {v1, v4, v2}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v5, v0, LX/046O;->A00:I

    invoke-static {v0, v1, v8}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_77

    return-object v7

    :pswitch_37
    iget v2, v0, LX/046O;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_79

    iget-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Z6;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_26
    check-cast v6, Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v5, LX/08Z6;->A07:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_79
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Z6;

    iput-object v5, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v1, v0, LX/046O;->A00:I

    :try_start_e
    iget-object v0, v5, LX/08Z6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7a
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "fx_cal_account_center_service"

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v2, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_7b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7c
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7c

    sget-object v0, LX/0KSP;->A00:LX/0KSP;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_7d
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    goto/16 :goto_26
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9

    :catch_9
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    goto/16 :goto_26

    :pswitch_38
    iget-object v9, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v9, LX/0ltr;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_7f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v10, LX/053O;

    invoke-direct {v10, v9, v1}, LX/053O;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v6, LX/0KTm;

    iput-object v10, v6, LX/0KTm;->A00:LX/0aDl;

    iget-object v5, v6, LX/0KTm;->A01:LX/0aHi;

    iget-object v4, v6, LX/0KTm;->A02:LX/01RQ;

    const/16 v1, 0x12

    new-instance v3, LX/0543;

    invoke-direct {v3, v10, v1}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v2, LX/0IVy;

    invoke-direct {v2, v10, v1}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0KTm;->A03:Ljava/util/concurrent/Executor;

    invoke-interface {v5, v2, v3, v4, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v2, LX/0GrE;

    invoke-direct {v2, v3, v1}, LX/0GrE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v7, v0, LX/046O;->A00:I

    invoke-static {v0, v2, v9}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7e

    return-object v8

    :pswitch_39
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_81

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_80
    iget-object v0, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_81
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/hatch/IgHatchChatSheet;->A04:Lcom/instagram/hatch/IgHatchChatSheet;

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    iput v5, v0, LX/046O;->A00:I

    invoke-virtual {v4, v0, v1}, Lcom/instagram/hatch/IgHatchChatSheet;->A04(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_80

    return-object v7

    :pswitch_3a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_83

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_82
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_83
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZA;

    iget-object v4, v1, LX/0EZA;->A0H:LX/1aYm;

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v2, 0x21

    new-instance v1, LX/034U;

    invoke-direct {v1, v3, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/046O;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_82

    return-object v7

    :pswitch_3b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_85

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_84
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_85
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Grc;

    iget-object v4, v1, LX/0Grc;->A0O:LX/1aYm;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v1, LX/0NP4;

    invoke-direct {v1, v2, v3}, LX/0NP4;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v2, 0x23

    new-instance v1, LX/034U;

    invoke-direct {v1, v3, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/046O;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_84

    return-object v7

    :pswitch_3c
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_87

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_86
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_87
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v4

    iget-object v3, v0, LX/046O;->A01:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v1, LX/034U;

    invoke-direct {v1, v3, v2}, LX/034U;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/046O;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_86

    return-object v7

    :pswitch_3d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_89

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_88
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_89
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v2, LX/0N6t;

    invoke-direct {v2, v4, v3, v1}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v5, v0, LX/046O;->A00:I

    invoke-static {v0, v1, v2}, Lcom/instagram/leadads/dialogbuilder/LeadAdsBottomSheetActionKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_88

    return-object v7

    :pswitch_3e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_8b

    iget-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8a
    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EWZ;

    iget-object v4, v2, LX/0EWZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v3, v0, LX/046O;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02cq;

    invoke-direct {v7, v3, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v7}, LX/02cq;->A0F()V

    const/16 v1, 0x30

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v7, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v6, LX/0EM5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0EM5;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/0EM5;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x15a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1619759376217673"

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0EWZ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8c

    if-eq v1, v3, :cond_8d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8c
    const-string v1, "ig_audio_page"

    goto :goto_29

    :cond_8d
    const-string v1, "ig_music_notes"

    :goto_29
    const-string v0, "entrypoint"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v2, LX/0EWZ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/0EWZ;->A01:LX/07An;

    iget-object v0, v2, LX/0EWZ;->A04:Ljava/lang/String;

    new-instance v3, LX/03lx;

    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b145a

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v8, v3, v9, v2}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    invoke-static {v10}, LX/0Cm3;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.ig.audio.music_app.link.async"

    invoke-static {v9, v2, v0, v1}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0DG6;

    invoke-direct {v0, v3, v6, v1}, LX/0DG6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v8, v2}, LX/07An;->schedule(LX/0aa8;)V

    invoke-virtual {v7}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8a

    return-object v5

    :pswitch_3f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_90

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8e
    check-cast v6, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8f
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_91

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oV;

    iget-object v2, v1, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/01to;

    if-nez v1, :cond_8f

    if-eqz v2, :cond_8f

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_90
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x9a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v7, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/app/Activity;

    iput v2, v0, LX/046O;->A00:I

    const/4 v12, -0x1

    sget-object v6, Lcom/instagram/common/flytrap/FlyTrapUtil;->A00:Lcom/instagram/common/flytrap/FlyTrapUtil;

    const/16 v1, 0x40

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v1}, LX/0T4d;-><init>(I)V

    const/16 v2, 0x41

    new-instance v1, LX/0T4d;

    invoke-direct {v1, v2}, LX/0T4d;-><init>(I)V

    const/4 v13, 0x0

    move-object v8, v4

    move-object v9, v0

    move-object v10, v3

    move-object v11, v1

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A02(Landroid/app/Activity;LX/01za;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8e

    return-object v5

    :cond_91
    const/16 v1, 0x9a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bm7;

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    sget-object v1, Lcom/instagram/bugreporter/source/BugReportSource;->A0C:Lcom/instagram/bugreporter/source/BugReportSource;

    const/4 v6, 0x0

    const/16 v19, 0x0

    invoke-static {v5}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_92

    const/16 v18, 0x0

    :cond_92
    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-static/range {v6 .. v19}, LX/0uJn;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0tb2;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1, v3}, LX/0Bm7;->A00(Landroid/app/Activity;LX/0tb2;Lcom/instagram/bugreporter/source/BugReportSource;LX/01za;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_40
    const-string v5, "Cutout request failed: "

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/046O;->A00:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "QuickSnapRecapCutoutDataSource"

    const/4 v1, 0x0

    if-eqz v2, :cond_93

    goto/16 :goto_2b

    :cond_93
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/0HOb;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x46

    invoke-static {v6, v9, v2}, LX/0HOb;->A03(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v12, LX/06ui;

    invoke-direct {v12}, LX/06ui;-><init>()V

    const/16 v2, 0x109

    new-instance v10, LX/06uq;

    invoke-direct {v10, v2}, LX/06uq;-><init>(I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "image_binary_base64"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v11

    invoke-static {v11, v13, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "image_upload"

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v2

    invoke-virtual {v2, v11, v6}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/16 v2, 0x10a

    new-instance v11, LX/06uq;

    invoke-direct {v11, v2}, LX/06uq;-><init>(I)V

    const-string v6, "0"

    const-string v2, "id"

    invoke-virtual {v11, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "pts_us"

    invoke-virtual {v11, v2, v7}, LX/06uq;->A0H(Ljava/lang/String;I)V

    const-string v6, "AUTO"

    const-string v2, "type"

    invoke-virtual {v11, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    const-string v2, "points"

    invoke-virtual {v11, v2, v6}, LX/06uq;->A0K(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v2, "mask"

    invoke-virtual {v10, v2, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "data"

    invoke-virtual {v9, v10, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0O7h;->A00:LX/0O7h;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "QuickSnapRecapCutoutQuery"

    const-string v12, "xdt_basel_quick_preview"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EJI;

    iget-object v2, v2, LX/0EJI;->A00:LX/0aHi;

    iput v8, v0, LX/046O;->A00:I

    invoke-static {v2, v6, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_94

    return-object v4

    :goto_2b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_94
    check-cast v6, LX/0LP1;

    instance-of v2, v6, LX/03si;

    if-eqz v2, :cond_95

    check-cast v6, LX/03si;

    iget-object v2, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CH4;

    if-eqz v2, :cond_99

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0xe7e01c5

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_96

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_98

    move-object v6, v4

    goto :goto_2c

    :cond_95
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_9e

    check-cast v6, LX/04mB;

    iget-object v2, v6, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v4, LX/04mB;

    invoke-direct {v4, v2}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_96
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_97

    new-instance v4, LX/0CH3;

    invoke-direct {v4, v2}, LX/0CH3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_97
    move-object v6, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_98
    :goto_2c
    check-cast v6, LX/0CH3;

    if-eqz v6, :cond_99

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3306ec

    invoke-interface {v4, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_99

    new-instance v4, LX/03si;

    invoke-direct {v4, v2}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_2d
    instance-of v2, v4, LX/03si;

    if-eqz v2, :cond_9c

    check-cast v4, LX/03si;

    iget-object v4, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9a

    const-string v0, "Cutout request returned an empty mask"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    :cond_99
    new-instance v4, LX/04mB;

    invoke-direct {v4, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_2d

    :goto_2e
    return-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_9a
    :try_start_10
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v4

    array-length v2, v4

    invoke-static {v4, v7, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_9b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v0, -0x1

    invoke-static {v2, v4, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A03(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, LX/0Es9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Es9;->A00:Landroid/graphics/Bitmap;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_2
    move-exception v2

    :try_start_12
    const-string v0, "Failed to decode cutout mask"

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9b
    return-object v1

    :cond_9c
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9d

    check-cast v4, LX/04mB;

    iget-object v2, v4, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_9d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_9f

    const-string v0, "Cutout request threw"

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_9f
    throw v2

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a1

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_a3

    invoke-static {v6}, LX/0HOv;->A01(Landroid/graphics/Bitmap;)LX/017L;

    move-result-object v1

    if-nez v1, :cond_a2

    sget v0, LX/0HOv;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iput v4, v0, LX/046O;->A00:I

    invoke-static {v1, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a0

    return-object v3

    :cond_a2
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v1, 0x3fb33333    # 1.4f

    const v0, 0x3f8ccccd    # 1.1f

    invoke-static {v1, v0, v2}, LX/0HOv;->A00(FFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x3fb9999a    # 1.45f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v1, v0, v3}, LX/0HOv;->A00(FFI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a3
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a6

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a4
    if-eqz v6, :cond_a5

    iget-object v3, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0bkw;

    invoke-direct {v0, v6, v2, v1}, LX/0bkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0Y(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_a5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v2, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0w:LX/1aXn;

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    iput v4, v0, LX/046O;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_a4

    return-object v3

    :pswitch_43
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_a8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v1, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_a7
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EGz;

    iget-object v2, v1, LX/0EGz;->A03:Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WZE;

    iput v4, v0, LX/046O;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;->A03(LX/0WZE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a7

    return-object v3

    :pswitch_44
    iget v1, v0, LX/046O;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a9

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gIp;

    iget-object v6, v1, LX/0gIp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0DS7;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iget-object v2, v0, LX/046O;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v5, LX/053O;

    invoke-direct {v5, v2, v1}, LX/053O;-><init>(Ljava/lang/Object;I)V

    iput v3, v0, LX/046O;->A00:I

    const v0, 0x58019

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "skw_enabled"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0535;->A00:LX/0535;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "TypeaheadPopularKeywordsCacheRefreshQuery"

    const-string v9, "xdt_fbsearch__typeahead_popular_keywords_cache_refresh"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v0, 0x1a

    new-instance v2, LX/0543;

    invoke-direct {v2, v5, v0}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0IVy;

    invoke-direct {v1, v5, v0}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_2f

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/046O;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_ab

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_aa
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_ab
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/046O;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;

    move-result-object v2

    iget-object v1, v0, LX/046O;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hkE;

    iput v4, v0, LX/046O;->A00:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/instagram/wellbeing/quietmode/repository/QuietModeRepository;->A01(LX/0hkE;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_aa

    return-object v3

    :cond_ac
    const/4 v0, 0x0

    return-object v0

    :cond_ad
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_e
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
        :pswitch_2
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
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
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_29
        :pswitch_40
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_41
        :pswitch_6
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_7
        :pswitch_8
        :pswitch_45
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
