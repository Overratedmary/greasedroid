.class public final LX/0NOW;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Cvy;LX/0IC4;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0NOW;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x41

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0NOW;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x5

    .line 805306371
    if-eq p4, v0, :cond_0

    .line 805306372
    .line 805306373
    const/16 v0, 0x11

    .line 805306374
    .line 805306375
    if-eq p4, v0, :cond_0

    .line 805306376
    .line 805306377
    iput-object p1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 805306380
    .line 805306381
    :goto_0
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void

    .line 805306386
    :cond_0
    iput-object p1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    iput-object p2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;I)V
    .locals 1

    .line 1610612736
    iput p4, p0, LX/0NOW;->$t:I

    .line 1610612737
    .line 1610612738
    const/16 v0, 0x14

    .line 1610612739
    .line 1610612740
    if-eq p4, v0, :cond_0

    .line 1610612741
    .line 1610612742
    iput-object p1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 1610612743
    .line 1610612744
    iput-object p2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 1610612745
    .line 1610612746
    :goto_0
    const/4 v0, 0x2

    .line 1610612747
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1610612748
    .line 1610612749
    .line 1610612750
    return-void

    .line 1610612751
    :cond_0
    iput-object p2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 1610612752
    .line 1610612753
    iput-object p1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 1610612754
    .line 1610612755
    goto :goto_0
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NOW;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x20

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x21

    .line 268435463
    .line 268435464
    if-eq p4, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0NOW;->$t:I

    iput-object p1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0NOW;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NOW;->A00:Ljava/lang/Object;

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

    .line 1342177280
    iput p4, p0, LX/0NOW;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    iput-object p2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    .line 1342177285
    .line 1342177286
    const/4 v0, 0x2

    .line 1342177287
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;
    .locals 1

    new-instance v0, LX/0NOW;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0NOW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0NOW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x2c

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_7

    :pswitch_8
    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_7

    :pswitch_d
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_7

    :pswitch_12
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    const/16 v0, 0x12

    :goto_1
    new-instance v3, LX/0NOW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0NAF;I)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_5

    :pswitch_15
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x14

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NOW;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0NAF;I)V

    return-object v3

    :pswitch_16
    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_6

    :pswitch_17
    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_6

    :pswitch_18
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_3

    :pswitch_19
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_7

    :pswitch_1a
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_5

    :pswitch_1b
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_1c
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_7

    :pswitch_1d
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_7

    :pswitch_1e
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_7

    :pswitch_20
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_3

    :pswitch_21
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_22
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/16 v0, 0x21

    :goto_2
    new-instance v3, LX/0NOW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NOW;-><init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V

    return-object v3

    :pswitch_23
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_5

    :pswitch_24
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_7

    :pswitch_25
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_7

    :pswitch_26
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x25

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NOW;-><init>(Landroid/net/Uri;Ljava/io/File;LX/0NAF;I)V

    return-object v3

    :pswitch_27
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_7

    :pswitch_28
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_7

    :pswitch_29
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_7

    :pswitch_2a
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_7

    :pswitch_2b
    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v1, p2, v0, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v1, 0x2b

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    :goto_4
    iput-object p1, v3, LX/0NOW;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_7

    :pswitch_2e
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_7

    :pswitch_2f
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_7

    :pswitch_30
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_31
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_7

    :pswitch_32
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_7

    :pswitch_33
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_7

    :pswitch_34
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_7

    :pswitch_35
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_7

    :pswitch_36
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_7

    :pswitch_37
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_7

    :pswitch_38
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_7

    :pswitch_39
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_7

    :pswitch_3a
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_7

    :pswitch_3b
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_5

    :pswitch_3c
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_7

    :pswitch_3d
    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_6

    :pswitch_3e
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_5

    :pswitch_3f
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_5

    :pswitch_40
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_5

    :pswitch_41
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IC4;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cvy;

    const/16 v0, 0x41

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NOW;-><init>(LX/0Cvy;LX/0IC4;LX/0NAF;I)V

    return-object v3

    :pswitch_42
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cvy;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IC4;

    const/16 v0, 0x42

    new-instance v3, LX/0NOW;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NOW;-><init>(LX/0Cvy;LX/0IC4;LX/0NAF;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0NOW;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_5
    invoke-static {v1, v2, p2, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v3

    return-object v3

    :pswitch_44
    iget-object v1, p0, LX/0NOW;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_6
    new-instance v3, LX/0NOW;

    invoke-direct {v3, v1, p2, v0}, LX/0NOW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0NOW;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_45
    iget-object v2, p0, LX/0NOW;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_7
    invoke-static {v2, v1, p2, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v3

    return-object v3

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
        :pswitch_0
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
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NOW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NOW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, LX/0NOW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-static {v0, v2}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A02(Landroid/media/MediaMetadataRetriever;Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/03si;

    iget-object v5, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Amb;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v1

    const v0, 0x10d2c89

    invoke-virtual {v4, v0, v1}, LX/06e3;->A0Z(II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v3

    const-string v2, "failure_reason"

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x10d2c89

    invoke-virtual {v4, v1, v3, v2, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Amb;->A00(LX/0Amb;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/06e3;->A0Y(II)V

    goto :goto_0

    :pswitch_2
    iget-object v6, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v2, v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0I:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0463;

    const v8, 0xfdff

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    invoke-static/range {v3 .. v9}, LX/0463;->A03(LX/0463;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;FIZ)LX/0463;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0GzE;->A00:LX/02ao;

    iget-object v5, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v6, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v6}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v6}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v2

    invoke-static {v5}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v6}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_3
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    :try_start_0
    const/4 v1, 0x0

    new-instance v0, LX/0O2L;

    invoke-direct {v0, v2, v1}, LX/0O2L;-><init>(LX/01vk;I)V

    invoke-static {v3, v5, v0, v4}, LX/0GzE;->A00(Landroid/graphics/Canvas;Landroid/view/View;Lkotlin/jvm/functions/Function0;[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2f

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DUs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0EDI;

    instance-of v0, v4, LX/0DPr;

    if-eqz v0, :cond_4

    check-cast v4, LX/0DPr;

    iget-object v1, v4, LX/0DPr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0DUs;->A00(LX/0DUs;Ljava/lang/CharSequence;Z)LX/0pY7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, LX/0GLI;->A0T(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v4, LX/0DPs;

    if-eqz v0, :cond_6c

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v2

    check-cast v4, LX/0DPs;

    iget-object v1, v4, LX/0DPs;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v0, "== Server error ==\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, v4, LX/0DPs;->A01:Ljava/lang/String;

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v3, v2, v1}, LX/0DUs;->A00(LX/0DUs;Ljava/lang/CharSequence;Z)LX/0pY7;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x5

    new-instance v7, LX/0HoC;

    invoke-direct {v7, v2, v3, v0}, LX/0HoC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-string v24, "Copy to clipboard"

    sget-object v10, LX/0mwZ;->A09:LX/0mwZ;

    const/16 v31, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v5, LX/0pZW;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v5 .. v31}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v5, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v4, LX/0Dud;->A06:LX/0Dud;

    iget-object v0, v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5, v4, v2}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A05(Landroid/graphics/Bitmap;LX/0Dud;Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v3, v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-string v1, ".png"

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v1, 0x64

    iget-object v0, v4, LX/0Dud;->A00:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v5, v2, v1}, LX/046e;->A0H(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    invoke-static {v3, v2}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Fsd;->A00(Landroid/net/Uri;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gu1;

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13474c

    const v0, 0x7f134754

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Host toast failed (%s)"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DXj;->A00:LX/0DXj;

    goto :goto_3

    :pswitch_a
    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EN9;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0EN9;->A00:Ljava/lang/String;

    const-string v0, "chat.main"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    const-string v0, "Ignoring unsupported hatch:navigate target="

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HtmlViewer"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0DXs;->A00:LX/0DXs;

    :goto_3
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, LX/0If1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0If1;->setRefreshing(Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0A(LX/0HNi;)LX/0HUM;

    move-result-object v5

    iget-object v6, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v11, 0x3f000000    # 0.5f

    sget-object v7, LX/0IEn;->A0Q:LX/0IEn;

    const-string v8, "cutout_photo_initial"

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0FO0;->A03(Landroid/graphics/Bitmap;LX/0IEn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)LX/0FO0;

    move-result-object v3

    iget-object v0, v5, LX/0HUM;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Oj4;

    invoke-direct {v1}, LX/0Oj4;-><init>()V

    sget-object v0, LX/040E;->A03:LX/040E;

    iput-object v0, v1, LX/0Oj4;->A08:LX/040E;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Oj4;->A0S:Z

    iput-boolean v4, v1, LX/0Oj4;->A0G:Z

    new-instance v0, LX/0HKy;

    invoke-direct {v0, v11, v11}, LX/0HKy;-><init>(FF)V

    iput-object v0, v1, LX/0Oj4;->A05:LX/0MG2;

    iget-object v0, v5, LX/0HUM;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v3, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EED;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0DZS;->A00:LX/0DZS;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PKx;

    invoke-static {v0}, LX/0PKx;->A05(LX/0PKx;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0DZK;->A00:LX/0DZK;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PKx;

    invoke-static {v0}, LX/0PKx;->A04(LX/0PKx;)V

    goto/16 :goto_0

    :cond_9
    instance-of v0, v3, LX/0DZJ;

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PKx;

    check-cast v3, LX/0DZJ;

    iget-boolean v2, v3, LX/0DZJ;->A01:Z

    iget-object v0, v0, LX/0PKx;->A07:LX/0Ge9;

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget v0, v3, LX/0DZJ;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Y(I)LX/0QYj;

    move-result-object v1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_4
    check-cast v1, LX/0Fo9;

    iput-boolean v0, v1, LX/0Fo9;->A0S:Z

    goto/16 :goto_0

    :cond_a
    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/0DZA;

    if-eqz v0, :cond_6d

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PKx;

    iget-object v1, v0, LX/0PKx;->A09:LX/0P0b;

    check-cast v3, LX/0DZA;

    iget v0, v3, LX/0DZA;->A00:I

    invoke-interface {v1, v0}, LX/0P0b;->Ggg(I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    if-eqz v3, :cond_0

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GJ5;

    const/4 v0, 0x0

    const v1, 0x7f081118

    goto/16 :goto_37

    :pswitch_11
    iget-object v4, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0NOW;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x3f

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x40

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x41

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x42

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x43

    new-instance v0, LX/0398;

    invoke-direct {v0, v5, v3, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x31

    new-instance v0, LX/0S24;

    invoke-direct {v0, v5, v3, v1}, LX/0S24;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/07P2;

    iget-object v2, v0, LX/07P2;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OQS;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OXW;

    invoke-interface {v0, v2}, LX/0OXW;->FfR(LX/0OQS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;

    iget-object v1, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, LX/062z;

    sget-object v0, LX/062z;->A0A:LX/062z;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/062z;->A01(ZZ)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/secure/usdid/signing/aidl/ICrossSigningService;->Hk3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1F(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2
    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v0, "text_path_trace_frame.jpg"

    invoke-static {v2, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v1, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const/16 v0, 0x55

    invoke-static {v1, v2, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Could not write the frame for the subject mask"

    const-string v0, "TextPathSubjectOutline"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    iget-object v5, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x3837350f

    const-string v0, "DeferredCompression.compressRawScreenshot"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_7
    iget-object v0, v2, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gpd;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v8, LX/0Gpd;->A00:LX/08si;

    invoke-virtual {v0, v7}, LX/08si;->A01(I)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".meta"

    invoke-static {v2, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v6, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_e

    invoke-static {v10, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v10, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v3, 0x2

    invoke-static {v10, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Bitmap$Config;->valueOf(Ljava/lang/String;)Landroid/graphics/Bitmap$Config;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FZA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v11}, LX/04Ts;->A0J(Ljava/io/File;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v0, LX/0GZb;

    invoke-direct {v0, v3, v1}, LX/0GZb;-><init>(Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0, v7}, LX/0Gpd;->A01(LX/0GZb;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_d
    const-string v2, "BugReporterAttachmentFilesUtil"

    const-string v1, "compressRawScreenshot: saveScreenshotBitmap failed for index=%d, leaving .raw intact for retry"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_5
    :try_start_a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_e
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Invalid metadata format in "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": expected 4 parts, got "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_2
    :try_start_b
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    goto :goto_7

    :cond_f
    const-string v0, "Raw screenshot files not found for index "

    invoke-static {v0, v7}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    :goto_7
    new-instance v1, LX/00oV;

    invoke-direct {v1, v4}, LX/00oV;-><init>(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x78c841b8

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x40dca837

    goto/16 :goto_b

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    iget-object v6, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x3fad6e9a

    const-string v0, "LogcatCrashLogsCoroutineProvider.writeToLogFile"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_c
    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f5000121c1cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_17

    sget-object v1, LX/0J0Y;->A01:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v5

    const-wide/16 v2, 0x1388
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-static {v6}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    instance-of v0, v4, Ljava/io/BufferedOutputStream;

    const v1, 0x8000

    if-eqz v0, :cond_11

    check-cast v4, Ljava/io/BufferedOutputStream;

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/io/BufferedOutputStream;

    invoke-direct {v0, v4, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    move-object v4, v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :goto_8
    :try_start_e
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    new-array v9, v1, [B

    const-wide/16 v11, 0x0

    :cond_12
    invoke-virtual {v8, v9}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_13

    int-to-long v6, v1

    sub-long v0, v15, v11

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    if-lez v6, :cond_13

    invoke-virtual {v4, v9, v10, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, v6

    add-long/2addr v11, v0

    cmp-long v0, v11, v15

    if-ltz v0, :cond_12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_13
    :try_start_10
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    if-eqz v4, :cond_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :cond_14
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    const-string v1, "LogcatCrashLogsCoroutineProvider"

    if-nez v0, :cond_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :try_start_13
    const-string v0, "logcat process timed out after 10000ms, destroying"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :cond_15
    :try_start_14
    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {v5, v2, v3, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    cmp-long v0, v11, v13

    if-nez v0, :cond_16

    const-string v0, "No crash logs found"

    new-instance v1, LX/0DH3;

    invoke-direct {v1, v0}, LX/0DH3;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    sget-object v1, LX/0DH4;->A00:LX/0DH4;

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_4
    move-exception v1

    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_18
    invoke-static {v4, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :catchall_8
    :try_start_19
    move-exception v1

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_a

    :cond_17
    sget-object v1, LX/0J0Y;->A01:[Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v1, Ljava/lang/ProcessBuilder;

    invoke-direct {v1, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/ProcessBuilder;->redirectOutput(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v5

    const-wide/16 v2, 0x1388
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :try_start_1b
    const-string v1, "LogcatCrashLogsCoroutineProvider"

    if-nez v0, :cond_18
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :try_start_1c
    const-string v0, "logcat process timed out after 10000ms, destroying"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :cond_18
    :try_start_1d
    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    invoke-virtual {v5, v2, v3, v4}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    const-string v0, "No crash logs found"

    new-instance v1, LX/0DH3;

    invoke-direct {v1, v0}, LX/0DH3;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_19
    sget-object v1, LX/0DH4;->A00:LX/0DH4;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :goto_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x62a67516

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_1a
    return-object v1

    :catchall_9
    :try_start_1e
    move-exception v1

    invoke-virtual {v5}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v2, v3, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    :goto_a
    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x32c81410

    :goto_b
    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1f
    new-instance v0, LX/0vnG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0vnG;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tjS;

    iget-object v0, v0, LX/0tjS;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    :goto_c
    check-cast v3, LX/0tjS;

    if-eqz v3, :cond_20

    iget-object v8, v3, LX/0tjS;->A00:Landroid/view/View;

    if-eqz v8, :cond_20

    sget-object v3, LX/08si;->A01:LX/08sd;

    const-string v0, "ViewerHierarchyForBugViewer"

    invoke-virtual {v3, v0}, LX/08sd;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    sget-object v6, LX/0xPx;->A01:LX/0xPx;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0vLa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0vLa;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0xNy;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_d

    :cond_1c
    move-object v3, v2

    goto :goto_c

    :goto_d
    if-eqz v0, :cond_1d

    :try_start_20
    invoke-static {v8, v4, v6, v3, v3}, LX/0xPx;->A04(Landroid/view/View;LX/0vLa;LX/0xPx;ZZ)Lorg/json/JSONObject;

    move-result-object v3

    goto :goto_f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :cond_1d
    :try_start_21
    new-instance v0, LX/0vnG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0vnG;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1e

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1e
    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tjS;

    iget-object v0, v0, LX/0tjS;->A00:Landroid/view/View;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    :catch_3
    :try_start_22
    move-exception v6

    const-string v3, "Could not list the windows on screen"

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_1f
    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x526

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0xPx;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    const/16 v3, 0xe

    new-instance v0, LX/0RsF;

    invoke-direct {v0, v8, v4, v3}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    :try_start_23
    invoke-virtual {v0}, LX/0RsF;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :try_start_24
    invoke-virtual {v7, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v6, v3}, LX/0xNy;->A01(Ljava/util/Set;Lorg/json/JSONObject;)V

    :goto_f
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v5, v3, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_10

    :catchall_b
    move-exception v0

    invoke-virtual {v7, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_20
    move-object v5, v2

    goto :goto_10

    :cond_21
    const-string v0, "View roots were null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_10
    iget-object v4, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PCu;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_22

    const/16 v0, 0xe

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v3, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "metaui_view_hierarchy_failure"

    invoke-interface {v4, v0, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "RageshakeViewHierarchyCollector"

    const-string v0, "Failed to collect MetaUI view hierarchy"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    instance-of v1, v5, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_23

    const-string v0, "metaui_view_hierarchy_success"

    invoke-interface {v4, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    :cond_23
    if-nez v1, :cond_69

    return-object v5

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :try_start_25
    new-instance v0, LX/0vnG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0vnG;->A00()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v2, LX/08si;->A01:LX/08sd;

    const-string v0, "view_hierarchy"

    invoke-virtual {v2, v0}, LX/08sd;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v7, Ljava/io/PrintWriter;

    invoke-direct {v7, v3}, Ljava/io/PrintWriter;-><init>(Ljava/io/File;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :try_start_26
    sget-object v6, LX/0xPx;->A01:LX/0xPx;

    const/4 v9, 0x1

    const/4 v10, 0x0

    move v11, v9

    invoke-virtual/range {v6 .. v11}, LX/0xPx;->A07(Ljava/io/PrintWriter;Ljava/util/List;ZZZ)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :try_start_27
    invoke-virtual {v7}, Ljava/io/Writer;->close()V

    goto :goto_13
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_f

    :catchall_d
    move-exception v2

    :try_start_28
    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_11

    :cond_24
    :try_start_29
    const-string v0, "View roots were null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :goto_11
    invoke-static {v7, v2}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_12
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_13
    iget-object v4, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PCu;

    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_25

    const/16 v0, 0xf

    new-instance v1, LX/0qkl;

    invoke-direct {v1, v2, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "view_hierarchy_failure"

    invoke-interface {v4, v0, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "RageshakeViewHierarchyCollector"

    const-string v0, "Failed to collect standard view hierarchy"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    instance-of v1, v3, LX/01to;

    xor-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_26

    const-string v0, "view_hierarchy_success"

    invoke-interface {v4, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    :cond_26
    if-nez v1, :cond_2c

    return-object v3

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/0499;->A01(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Bd;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ls;

    invoke-virtual {v2, v0}, LX/08Bd;->A04(LX/04ls;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0HWj;->A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0HWj;->A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v0, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A09(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;[B)Z

    move-result v0

    goto/16 :goto_2c

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mVr;

    invoke-virtual {v5}, LX/0mVr;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "none"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    iget-object v2, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A09:LX/0HOx;

    iget-object v1, v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v3, :cond_29

    invoke-static {v2, v1}, LX/0HOx;->A01(LX/0HOx;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_27

    :try_start_2a
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2a
    .catch Ljava/lang/SecurityException; {:try_start_2a .. :try_end_2a} :catch_4

    :catch_4
    :cond_27
    invoke-static {v2, v1}, LX/0HOx;->A01(LX/0HOx;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_41

    goto/16 :goto_2b

    :cond_28
    invoke-static {v0}, LX/0HOx;->A00(Ljava/io/File;)LX/0mVr;

    move-result-object v0

    goto :goto_14

    :cond_29
    invoke-static {v2, v1}, LX/0HOx;->A01(LX/0HOx;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-static {v3, v0, v1}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v3

    :try_start_2b
    invoke-static {v4}, LX/0225;->A1J(Ljava/io/File;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v5, LX/0mVr;->A00:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "source_photo_uri"

    iget-object v0, v5, LX/0mVr;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "cropped_photo_path"

    iget-object v0, v5, LX/0mVr;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "overlay_edits"

    iget-object v0, v5, LX/0mVr;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "drawing_edits"

    iget-object v0, v5, LX/0mVr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "exported_cover_path"

    iget-object v0, v5, LX/0mVr;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v3, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto/16 :goto_2c
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_2b .. :try_end_2b} :catch_9

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2c
    iget-object v3, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "file"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_2a
    sget-object v2, LX/0HWj;->A00:LX/0HWj;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v3}, LX/0HWj;->A06(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    :goto_15
    if-eqz v2, :cond_5d

    const/16 v0, 0x800

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v0, LX/046e;->A02:LX/046e;

    invoke-virtual {v0, v1, v2}, LX/046e;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_2c} :catch_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2c .. :try_end_2c} :catch_e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_e

    :pswitch_24
    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0HHI;->A00:LX/0HHI;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "network_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0D(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2d
    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gsC;

    iget-object v0, v0, LX/0gsC;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_2c

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: decodeFile returned null for source bitmap"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    return-object v4

    :cond_2c
    return-object v5
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_5

    :catch_5
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: failed to decode source bitmap"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2d

    goto :goto_17

    :cond_2d
    return-object v4

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2e
    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o6B;

    iget-object v0, v0, LX/0o6B;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_2e

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: decodeFile returned null in restoreFromEntry"

    invoke-static {v1, v0}, LX/0229;->A1P(LX/02gx;Ljava/lang/String;)V

    return-object v4

    :cond_2e
    return-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_6

    :catch_6
    move-exception v0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RestylePlus: failed to decode bitmap in restoreFromEntry: "

    invoke-static {v0, v2, v1}, LX/0229;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    goto :goto_16

    :pswitch_27
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_2f
    const-string v2, "restyleplus_chain_"

    const-string v0, ".jpg"

    invoke-static {v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gsC;

    iget-object v0, v0, LX/0gsC;->A0C:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_30
    invoke-static {v0, v2}, LX/08WZ;->A06(Landroid/graphics/Bitmap;Ljava/io/OutputStream;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_10

    :try_start_31
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_7

    :catchall_10
    move-exception v1

    :try_start_32
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_33
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_7

    :catch_7
    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "RestylePlus: failed to write temp file for chaining"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_2f

    :goto_17
    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v4

    :cond_2f
    return-object v4

    :pswitch_28
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eye;

    invoke-static {v2, v0}, LX/0HOt;->A01(Landroid/graphics/Bitmap;LX/0Eye;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v0, v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A07(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    iget-object v4, v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/04oL;->A08(Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v1}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    :cond_31
    invoke-static {v4, v3}, LX/0Pxa;->A0A(Landroid/content/Context;Ljava/io/File;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    sget-object v0, LX/0b7q;->A00:LX/0b7q;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0b81;->A00:LX/0b81;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v1, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JRS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0JRS;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0JRS;->A01:Ljava/util/Locale;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_32
    sget-object v0, LX/0b7b;->A00:LX/0b7b;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget v6, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01:I

    iget v5, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    iget v4, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    iget-object v3, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v0, LX/0xfg;->A00:LX/0qph;

    const/16 v0, 0x20

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x38

    invoke-static {v3, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int v3, v6, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EJI;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A04:I

    iput-object v1, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A05:LX/0EJI;

    new-instance v1, LX/0JQd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0JQd;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A06:LX/0JQd;

    iput v3, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A01:I

    iput v3, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A00:I

    sub-int/2addr v3, v6

    div-int/lit8 v0, v3, 0x2

    iput v0, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A02:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->A03:I

    :goto_19
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_33
    sget-object v0, LX/0b7c;->A00:LX/0b7c;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v1, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v0, LX/0xfg;->A00:LX/0qph;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_34
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0818bf

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1a
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_1a
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_34

    const/4 v1, 0x0

    :cond_34
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_39

    new-instance v2, LX/0JRR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JRR;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v2, LX/0JRR;->A01:Landroid/graphics/Paint;

    goto :goto_19

    :cond_35
    sget-object v0, LX/0b7v;->A00:LX/0b7v;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/0b80;->A00:LX/0b80;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    iget v6, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A01:I

    iget v5, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A00:I

    iget v4, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A02:I

    iget-object v1, v2, Lcom/instagram/quicksnap/util/media/QuickSnapRecapVideoGenerator;->A03:Landroid/content/Context;

    sget-object v0, LX/0xfg;->A00:LX/0qph;

    const/16 v0, 0x20

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x38

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    add-int v1, v6, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    new-instance v3, LX/0JQf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0JQd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0JQd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0JQe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0JQe;->A00:I

    iput v4, v1, LX/0JQe;->A01:I

    iput-object v0, v1, LX/0JQe;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/0P0J;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0JQf;->A00:Ljava/util/List;

    goto/16 :goto_18

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    const/4 v0, 0x0

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, [B

    :goto_1b
    invoke-static {v2}, LX/0mA2;->A00([B)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, LX/017L;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, [B

    :cond_37
    invoke-static {v0}, LX/0mA2;->A00([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_38
    move-object v2, v0

    goto :goto_1b

    :pswitch_2c
    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_39

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const-string v0, "iglive_gift_goal_confetti"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    return-object v0

    :cond_39
    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Fsd;->A00(Landroid/net/Uri;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_69

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v0, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_69

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_69

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v4}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iput v0, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v0, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Dxu;->A01(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/instagram/common/gallery/Medium;->A09:I

    return-object v1

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0uOe;->A00:LX/08am;

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0toi;

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0, v2}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GUr;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "android.support.customtabs.action.CustomTabsService"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3a
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_3a

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_3a

    iget-object v0, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3b
    invoke-static {v6}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v1, v7}, LX/0HSx;->A01(Landroid/content/Context;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    const-string v6, "android.intent.action.VIEW"

    iget-object v0, v4, LX/0GUr;->A00:Landroid/net/Uri;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_3c

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, v1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_3c

    iget-object v1, v4, LX/0GUr;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3d

    invoke-static {v3, v5}, LX/0HSx;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3d
    return-object v7

    :cond_3e
    return-object v9

    :pswitch_30
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :try_start_35
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v1}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    goto/16 :goto_2b
    :try_end_35
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_35} :catch_9

    :catch_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :catch_9
    :cond_3f
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_40
    iget-object v3, v4, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A00:Landroid/content/Context;

    const-string v2, ".jpg"

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, LX/04pV;->A01(Landroid/content/Context;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_42

    const-string v0, "No timestamped photo file path for original JPEG"

    invoke-static {v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A03(Ljava/lang/String;)V

    :cond_41
    const/4 v0, 0x0

    goto/16 :goto_2c

    :cond_42
    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v4, v2, v0}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A08(Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;Ljava/io/File;[B)Z

    move-result v0

    goto/16 :goto_2c

    :pswitch_31
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0zce;->A00:LX/0zce;

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:Landroid/app/Application;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v3, v2, v0}, LX/0zce;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v6, v0, v2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/10Lf;->A01(Lcom/meta/hatch/model/HatchAttachmentFile;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0zce;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "application/octet-stream"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-static {v2}, LX/021Q;->A0j(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3

    :try_start_36
    const/16 v1, 0x20

    new-array v2, v1, [B

    invoke-virtual {v3, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ge v1, v6, :cond_43

    const/4 v1, 0x0

    :cond_43
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_13

    :catchall_13
    move-exception v0

    :try_start_37
    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    :catchall_14
    move-exception v1

    invoke-static {v3, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_1d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    array-length v10, v4

    const/4 v1, 0x4

    if-lt v10, v1, :cond_44

    aget-byte v9, v4, v6

    const/16 v1, -0x77

    const/16 v11, 0x47

    const/16 v3, 0x50

    const/4 v13, 0x3

    const/4 v12, 0x2

    if-ne v9, v1, :cond_46

    aget-byte v1, v4, v14

    if-ne v1, v3, :cond_47

    aget-byte v2, v4, v12

    const/16 v1, 0x4e

    if-ne v2, v1, :cond_47

    aget-byte v1, v4, v13

    if-ne v1, v11, :cond_47

    const-string v5, "image/png"

    :goto_1e
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_44
    :goto_1f
    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v1, "image/jpeg"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v4, "jpg"

    goto :goto_20

    :sswitch_1
    const-string v1, "image/webp"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v4, "webp"

    goto :goto_20

    :sswitch_2
    const-string v1, "image/bmp"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v4, "bmp"

    goto :goto_20

    :sswitch_3
    const-string v1, "image/gif"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v4, "gif"

    goto :goto_20

    :sswitch_4
    const-string v1, "image/png"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v4, "png"

    :goto_20
    const-string v1, ""

    const/16 v3, 0x2e

    invoke-static {v0, v1, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v1, "."

    if-lez v2, :cond_45

    invoke-static {v0, v0, v3}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_45
    invoke-static {v0, v1, v4}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_46
    const/4 v6, -0x1

    if-ne v9, v6, :cond_47

    aget-byte v2, v4, v14

    const/16 v1, -0x28

    if-ne v2, v1, :cond_47

    aget-byte v1, v4, v12

    if-ne v1, v6, :cond_47

    const-string v5, "image/jpeg"

    goto :goto_1e

    :cond_47
    const/16 v8, 0x49

    const/16 v7, 0x46

    if-ne v9, v11, :cond_48

    aget-byte v1, v4, v14

    if-ne v1, v8, :cond_48

    aget-byte v1, v4, v12

    if-ne v1, v7, :cond_48

    aget-byte v2, v4, v13

    const/16 v1, 0x38

    if-ne v2, v1, :cond_48

    const-string v5, "image/gif"

    goto/16 :goto_1e

    :cond_48
    const/16 v1, 0xc

    const/16 v6, 0x42

    if-lt v10, v1, :cond_49

    const/16 v1, 0x52

    if-ne v9, v1, :cond_49

    aget-byte v1, v4, v14

    if-ne v1, v8, :cond_44

    aget-byte v1, v4, v12

    if-ne v1, v7, :cond_44

    aget-byte v1, v4, v13

    if-ne v1, v7, :cond_44

    const/16 v1, 0x8

    aget-byte v2, v4, v1

    const/16 v1, 0x57

    if-ne v2, v1, :cond_44

    const/16 v1, 0x9

    aget-byte v2, v4, v1

    const/16 v1, 0x45

    if-ne v2, v1, :cond_44

    const/16 v1, 0xa

    aget-byte v1, v4, v1

    if-ne v1, v6, :cond_44

    const/16 v1, 0xb

    aget-byte v1, v4, v1

    if-ne v1, v3, :cond_44

    const-string v5, "image/webp"

    goto/16 :goto_1e

    :cond_49
    if-ne v9, v6, :cond_44

    aget-byte v2, v4, v14

    const/16 v1, 0x4d

    if-ne v2, v1, :cond_44

    const-string v5, "image/bmp"

    goto/16 :goto_1e

    :pswitch_33
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GKZ;

    iget-object v1, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0GKZ;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_38
    iget-boolean v0, v2, LX/0GKZ;->A01:Z

    if-eqz v0, :cond_4a

    sget-object v8, LX/018G;->A00:LX/018G;

    goto :goto_23

    :cond_4a
    iget-object v7, v2, LX/0GKZ;->A00:Landroid/graphics/pdf/PdfRenderer;

    if-nez v7, :cond_4b

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_17

    :try_start_39
    new-instance v7, Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {v7, v1}, Landroid/graphics/pdf/PdfRenderer;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_a
    .catchall {:try_start_39 .. :try_end_39} :catchall_17

    :try_start_3a
    iput-object v7, v2, LX/0GKZ;->A00:Landroid/graphics/pdf/PdfRenderer;

    :cond_4b
    invoke-virtual {v7}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v5, :cond_4e

    invoke-virtual {v7, v4}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    :try_start_3b
    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_4c
    div-float/2addr v2, v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4d

    const v2, 0x3dcccccd    # 0.1f

    :cond_4d
    new-instance v1, LX/0EuU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0EuU;->A01:I

    iput v2, v1, LX/0EuU;->A00:F
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3c
    invoke-static {v3}, LX/05is;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_21
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_17

    :catchall_15
    move-exception v1

    :try_start_3d
    throw v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_3e
    invoke-static {v3, v1}, LX/019B;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_22

    :catch_a
    move-exception v0

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V

    :goto_22
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_17

    :cond_4e
    :goto_23
    monitor-exit v6

    return-object v8

    :catchall_17
    move-exception v1

    monitor-exit v6

    throw v1

    :pswitch_34
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_3f
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_24
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    :catchall_18
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_24
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v5, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    const-string v4, "_display_name"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v5}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4f
    const/4 v3, 0x0

    :try_start_40
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v1

    const v0, 0x29eff04e

    invoke-static {v2, v5, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_51
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1b

    :try_start_41
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_50

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_50
    move-object v1, v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_19

    :goto_25
    :try_start_42
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_26
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    :catchall_19
    move-exception v1

    :try_start_43
    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1a

    :catchall_1a
    move-exception v0

    :try_start_44
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_51
    move-object v1, v3

    goto :goto_26
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_26
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_52

    return-object v3

    :cond_52
    return-object v1

    :pswitch_36
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/pdf/PdfDocument;

    :try_start_45
    invoke-virtual {v0, v2}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_1c

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1c
    move-exception v0

    :try_start_46
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    :catchall_1d
    move-exception v1

    invoke-static {v2, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_37
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TH2;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v7, LX/0TH2;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_47
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/ui/settings/support/HelpTicketAttachmentFiles;->A01:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_47 .. :try_end_47} :catch_d

    const-string v8, "_size"

    const/4 v10, 0x0

    :try_start_48
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const v0, -0x79574db0

    invoke-static {v2, v3, v1, v0}, LX/03hS;->A04(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_54
    :try_end_48
    .catch Ljava/lang/RuntimeException; {:try_start_48 .. :try_end_48} :catch_b

    :try_start_49
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_53

    if-ltz v1, :cond_53

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_28

    :cond_53
    move-object v9, v10
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1e

    :goto_28
    :try_start_4a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    if-nez v9, :cond_56

    goto :goto_29
    :try_end_4a
    .catch Ljava/lang/RuntimeException; {:try_start_4a .. :try_end_4a} :catch_b

    :catchall_1e
    move-exception v1

    :try_start_4b
    throw v1
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1f

    :catchall_1f
    move-exception v0

    :try_start_4c
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4c
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_4c} :catch_b

    :catch_b
    :cond_54
    :goto_29
    :try_start_4d
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "r"

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v8

    if-eqz v8, :cond_57
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_4d} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_4d} :catch_c

    :try_start_4e
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_55

    move-object v9, v10
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_20

    :cond_55
    :try_start_4f
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_56
    if-eqz v9, :cond_57
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_4f} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_4f} :catch_c

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0xa00000

    cmp-long v0, v3, v1

    if-lez v0, :cond_57

    sget-object v0, LX/0Dqg;->A03:LX/0Dqg;

    goto :goto_2a

    :catchall_20
    move-exception v1

    :try_start_50
    throw v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_21

    :catchall_21
    move-exception v0

    :try_start_51
    invoke-static {v8, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_51
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_51} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_51 .. :try_end_51} :catch_c

    :catch_c
    :cond_57
    sget-object v0, LX/0Dqg;->A02:LX/0Dqg;

    goto :goto_2a

    :catch_d
    :cond_58
    sget-object v0, LX/0Dqg;->A04:LX/0Dqg;

    :goto_2a
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_27

    :cond_59
    return-object v6

    :pswitch_38
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, LX/04vl;

    if-eqz v2, :cond_5a

    invoke-virtual {v2}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5a

    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/08WZ;->A07(Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    :cond_5a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, LX/04vl;->close()V

    :cond_5b
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_52
    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v3
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_24

    :try_start_53
    const/16 v0, 0x2000

    invoke-static {v4, v3, v0}, LX/01eM;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_22

    :try_start_54
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_24

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_22
    move-exception v1

    :try_start_55
    throw v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_23

    :catchall_23
    move-exception v0

    :try_start_56
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_24

    :catchall_24
    move-exception v0

    :try_start_57
    throw v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_25

    :catchall_25
    move-exception v1

    invoke-static {v4, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_3a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_58
    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GnF;

    iget-object v3, v2, LX/0GnF;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5c

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5c
    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v2, LX/0GnF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget v0, v2, LX/0GnF;->A00:I

    int-to-long v9, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v9, v2

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-object v6, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Point;

    const/4 v8, 0x2

    invoke-static/range {v5 .. v10}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_58 .. :try_end_58} :catch_f
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_e

    :catch_e
    :cond_5d
    return-object v4

    :catch_f
    move-exception v2

    const-string v1, "AutoCutReviewVideoPreview#preview_decode_oom"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-object v4

    :pswitch_3b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_59
    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GnF;

    iget-object v3, v2, LX/0GnF;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5e

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {v3}, LX/046e;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/046e;->A0B(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5e
    sget-object v0, LX/0S1u;->A00:LX/0S1u;

    iget-object v0, v2, LX/0GnF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget v0, v2, LX/0GnF;->A00:I

    int-to-long v6, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v3, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Point;

    const/4 v5, 0x2

    invoke-static/range {v2 .. v7}, LX/0S1u;->A00(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_10

    :catch_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    iget-object v6, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82149a000321ffL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82149a000221feL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v6}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0ZE1;->A00(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget v1, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-long v6, v1

    int-to-long v2, v3

    const-wide/32 v4, 0xea60

    mul-long/2addr v2, v4

    cmp-long v1, v6, v2

    if-ltz v1, :cond_5f

    int-to-long v2, v8

    mul-long/2addr v2, v4

    cmp-long v1, v6, v2

    if-gtz v1, :cond_5f

    :goto_2b
    const/4 v0, 0x1

    :cond_5f
    :goto_2c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IC4;

    iget-object v0, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    iget-object v1, v0, LX/0Cvy;->A0o:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_69

    :try_start_5a
    iget-object v0, v3, LX/0IC4;->A0L:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x1248

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    const v9, 0x2e0f5794

    invoke-static/range {v3 .. v9}, LX/03hS;->A03(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_61
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_28

    :try_start_5b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_2d

    :cond_60
    move-object v4, v2
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_26

    :goto_2d
    :try_start_5c
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_2e
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_28

    :catchall_26
    move-exception v1

    :try_start_5d
    throw v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_27

    :catchall_27
    move-exception v0

    :try_start_5e
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_28

    :catchall_28
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    goto :goto_2e

    :cond_61
    move-object v4, v2

    :goto_2e
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_62

    const-string v1, "PostCaptureWearablesToolkit"

    const-string v0, "Failed to resolve the active clip media id"

    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_62
    instance-of v0, v4, LX/01to;

    if-nez v0, :cond_69

    return-object v4

    :pswitch_3e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Cvy;

    iget-wide v5, v7, LX/0Cvy;->A0M:J

    iget-object v12, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v12, LX/0IC4;

    iget-object v1, v7, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    const/4 v2, 0x0

    if-eqz v1, :cond_63

    iget-object v0, v1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_63

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v3

    :goto_2f
    iget-object v11, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    const-wide/16 v15, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x5

    const-string v9, "Failed to read clip capture metadata"

    const-string v1, "PostCaptureWearablesToolkit"

    const/4 v14, 0x0

    if-eqz v3, :cond_65

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    goto :goto_30

    :cond_63
    move-object v3, v2

    goto :goto_2f

    :goto_30
    :try_start_5f
    iget-object v0, v12, LX/0IC4;->A0L:Landroid/app/Activity;

    invoke-virtual {v8, v0, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v8, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0HA5;->A00(Ljava/lang/String;Z)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    cmp-long v0, v12, v15

    if-gtz v0, :cond_64

    move-object v3, v2
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_11
    .catchall {:try_start_5f .. :try_end_5f} :catchall_2c

    :cond_64
    :try_start_60
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_33
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_2b

    :catch_11
    move-exception v0

    :try_start_61
    invoke-static {v1, v0, v9}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_2c

    :try_start_62
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_31
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_29

    :catchall_29
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_65
    :goto_31
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_67

    new-instance v8, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v8}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_63
    invoke-virtual {v8, v11}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0HA5;->A00(Ljava/lang/String;Z)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v3, v15

    if-lez v0, :cond_66

    move-object v14, v1

    goto :goto_32
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_12
    .catchall {:try_start_63 .. :try_end_63} :catchall_2c

    :catch_12
    move-exception v0

    :try_start_64
    invoke-static {v1, v0, v9}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_2c

    :cond_66
    :goto_32
    :try_start_65
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_34
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_2a

    :catchall_2a
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto :goto_34

    :cond_67
    cmp-long v0, v5, v15

    if-lez v0, :cond_69

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto :goto_35

    :catchall_2b
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :goto_33
    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    :goto_34
    if-eqz v14, :cond_67

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v15

    if-lez v0, :cond_67

    :goto_35
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v0, v7, LX/0Cvy;->A0G:I

    int-to-long v3, v0

    iget v0, v7, LX/0Cvy;->A06:I

    int-to-long v5, v0

    iget v0, v7, LX/0Cvy;->A07:I

    int-to-long v7, v0

    invoke-static/range {v1 .. v8}, LX/0Gvc;->A00(JJJJ)LX/017L;

    move-result-object v0

    return-object v0

    :catchall_2c
    move-exception v1

    :try_start_66
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_30

    throw v1

    :pswitch_3f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0NOW;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v1, LX/0NOW;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v2, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    :try_start_67
    invoke-static {v2, v0}, LX/0225;->A0V(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    if-eqz v5, :cond_6a
    :try_end_67
    .catch Ljava/io/IOException; {:try_start_67 .. :try_end_67} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_67 .. :try_end_67} :catch_13

    :try_start_68
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v5, v6, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_68

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_68

    iget-object v1, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    const-string v0, "image/jpeg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0EPW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0EPW;->A01:I

    iput v3, v2, LX/0EPW;->A00:I

    iput-boolean v0, v2, LX/0EPW;->A02:Z
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_2d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_68
    move-object v2, v6

    :goto_36
    :try_start_69
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    :cond_69
    return-object v2
    :try_end_69
    .catch Ljava/io/IOException; {:try_start_69 .. :try_end_69} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_69 .. :try_end_69} :catch_13

    :catchall_2d
    move-exception v1

    :try_start_6a
    throw v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_2e

    :catchall_2e
    move-exception v0

    :try_start_6b
    invoke-static {v5, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_6b .. :try_end_6b} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_6b .. :try_end_6b} :catch_13

    :catch_13
    :cond_6a
    return-object v6

    :catchall_2f
    move-exception v1

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v1

    :catchall_30
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_6b
    throw v1

    :cond_6c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catch_14
    move-exception v1

    throw v1

    :cond_6d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_37
    :try_start_6c
    invoke-virtual {v3, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0
    :try_end_6c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6c .. :try_end_6c} :catch_15

    :catch_15
    :cond_6e
    iput-object v0, v2, LX/0GJ5;->A01:Landroid/graphics/drawable/Drawable$ConstantState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_1c
        :pswitch_4
        :pswitch_1d
        :pswitch_1e
        :pswitch_5
        :pswitch_1f
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_6
        :pswitch_21
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_7
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_8
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_9
        :pswitch_33
        :pswitch_a
        :pswitch_34
        :pswitch_35
        :pswitch_b
        :pswitch_36
        :pswitch_c
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_28
        :pswitch_e
        :pswitch_f
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_0
        -0x58a21830 -> :sswitch_1
        -0x3468a12f -> :sswitch_2
        -0x34688ef0 -> :sswitch_3
        -0x34686c8b -> :sswitch_4
    .end sparse-switch
.end method
