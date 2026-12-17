.class public final LX/0D8G;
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
.method public constructor <init>(LX/01zy;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0x3e

    iput v0, p0, LX/0D8G;->$t:I

    iput-object p1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0D8G;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0F4B;Lcom/instagram/ui/emoji/Emoji;LX/0NAF;I)V
    .locals 1

    .line 536870912
    const/16 v0, 0x39

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0D8G;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p4, p0, LX/0D8G;->A00:I

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0D8G;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x14

    .line 268435459
    .line 268435460
    if-eq p4, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0D8G;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 1342177280
    iput p3, p0, LX/0D8G;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    const/4 v0, 0x2

    .line 1342177285
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0D8G;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0D8G;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0D8G;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0D8G;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0D8G;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_2

    :pswitch_2b
    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_2e
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    const/16 v0, 0x15

    :goto_1
    new-instance v3, LX/0D8G;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D8G;-><init>(Landroid/webkit/WebView;Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;LX/0NAF;I)V

    return-object v3

    :pswitch_35
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_2

    :pswitch_39
    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_3b
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto :goto_2

    :pswitch_3d
    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_3

    :pswitch_3e
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    const/16 v0, 0x2a

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_4

    :pswitch_40
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_5

    :pswitch_42
    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    :goto_3
    new-instance v3, LX/0D8G;

    invoke-direct {v3, v1, p2, v0}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0D8G;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    :goto_4
    new-instance v3, LX/0D8G;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F4B;

    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    iget v0, p0, LX/0D8G;->A00:I

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D8G;-><init>(LX/0F4B;Lcom/instagram/ui/emoji/Emoji;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/01zy;

    iget v0, p0, LX/0D8G;->A00:I

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v1, p2, v0}, LX/0D8G;-><init>(LX/01zy;LX/0NAF;I)V

    :goto_5
    iput-object p1, v3, LX/0D8G;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2a
        :pswitch_3
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_4
        :pswitch_5
        :pswitch_2e
        :pswitch_6
        :pswitch_2f
        :pswitch_7
        :pswitch_8
        :pswitch_30
        :pswitch_9
        :pswitch_31
        :pswitch_32
        :pswitch_a
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_b
        :pswitch_36
        :pswitch_c
        :pswitch_37
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_12
        :pswitch_3b
        :pswitch_3c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3d
        :pswitch_16
        :pswitch_3e
        :pswitch_17
        :pswitch_3f
        :pswitch_40
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_41
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_45
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0D8G;->$t:I

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0D8G;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0D8G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    const/16 v0, 0x2a

    new-instance v3, LX/0D8G;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D8G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0D8G;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Sv6;

    iget-object v2, v1, LX/0Sv6;->A00:LX/01BV;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_60

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    iget-object v2, v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A08:LX/0UAB;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-interface {v2, v1, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    new-instance v2, LX/0Fsx;

    invoke-direct {v2, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F4d;

    iget-object v2, v1, LX/0F4d;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eaj;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0eaj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto/16 :goto_1f

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YFn;

    iget-object v2, v1, LX/0YFn;->A09:LX/1aXn;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/075q;

    iget-object v1, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v3, v0, LX/0D8G;->A00:I

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A00(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v8, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v1, 0x2

    new-instance v2, LX/0E34;

    invoke-direct {v2, v4, v3, v1}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0D8G;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0as1;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-static {v1, v2, v0}, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;->A02(LX/0as1;Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/OdrFranzController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_28

    return-object v6

    :pswitch_a
    iget-object v8, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_4

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    sget-object v0, LX/0WWM;->A02:LX/0WWM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.avatar.expresso.odr.assetdownloader.model.StringOrList.CoinflipOption"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0H4I;

    iget-object v0, v1, LX/0H4I;->A00:LX/0Rq2;

    new-instance v7, LX/03si;

    invoke-direct {v7, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_6

    return-object v7

    :cond_4
    instance-of v0, v7, LX/04mB;

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;

    iget-object v4, v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/controller/coinflip/CoinflipController;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;->A01:Lcom/facebook/avatar/expresso/odr/assetdownloader/ig/IgODRAssetInteractor;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0E34;

    invoke-direct {v2, v4, v3, v5}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0D8G;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    return-object v6

    :cond_6
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_7

    check-cast v7, LX/04mB;

    iget-object v0, v7, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lol;

    invoke-interface {v0}, LX/0lol;->BqH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cbM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cbM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0wQf;->A01:LX/0wQf;

    monitor-enter v2

    :try_start_1
    sget-boolean v1, LX/0wQf;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_8

    sget-object v1, LX/0cbX;->A00:LX/0cbX;

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YBv;

    sget-object v1, Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl;->Companion:Lcom/facebook/avatar/expresso/odr/franz/orchestrator/impl/FranzBridgeImpl$Companion;

    iget-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Yva;

    iput v5, v0, LX/0D8G;->A00:I

    const/4 v2, 0x0

    new-instance v1, LX/0312;

    invoke-direct {v1, v3, v4, v2}, LX/0312;-><init>(LX/0Yva;LX/0YBv;LX/0NAF;)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_c
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Unu;

    iget-object v1, v5, LX/0Unu;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JNn;

    iget-object v4, v1, LX/0JNn;->A0D:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v4, LX/0rla;

    iget-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v3, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_e
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UrK;

    iget-object v1, v5, LX/0UrK;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gyi;

    iget-object v4, v1, LX/0Gyi;->A0A:LX/021X;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/store/AvatarStore;

    iget-object v4, v1, Lcom/instagram/avatars/store/AvatarStore;->A06:LX/0rla;

    iget-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v3, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A00(Landroid/webkit/WebView;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;

    iget-object v4, v1, Lcom/instagram/barcelona/common/ui/webview/WebViewNavigator;->A03:LX/0UAB;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v3, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :pswitch_12
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UpV;

    iget-object v1, v5, LX/0UpV;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7S;

    iget-object v4, v1, LX/0F7S;->A0B:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    return-object v8

    :pswitch_13
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UZt;

    iget-object v1, v5, LX/0UZt;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6B;

    iget-object v4, v1, LX/0F6B;->A04:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17

    return-object v8

    :pswitch_14
    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0eau;->A0E:Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0F:LX/0rla;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v3, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    const/16 v4, 0x1d

    if-eqz v1, :cond_1d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_26

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0p9P;

    iget-object v1, v1, LX/0p9P;->A00:Ljava/util/List;

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Goz;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1c
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y6A;

    iget-object v1, v5, LX/0Y6A;->A01:LX/0IEn;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v4, :cond_1c

    iget-object v8, v5, LX/0Y6A;->A00:LX/050U;

    if-eqz v8, :cond_1c

    iget-object v6, v5, LX/0Y6A;->A02:Ljava/lang/String;

    iget-object v7, v8, LX/050U;->A03:LX/050o;

    if-eqz v7, :cond_1c

    iget-object v1, v7, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1c

    iget-object v9, v8, LX/050U;->A01:LX/050o;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v1, v9, LX/050o;->A01:F

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1c

    iget v1, v9, LX/050o;->A00:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1c

    iget v1, v7, LX/050o;->A01:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1c

    iget v1, v7, LX/050o;->A00:F

    cmpl-float v1, v1, v5

    if-lez v1, :cond_1c

    const-string v5, "gif_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v8, LX/050U;->A01:LX/050o;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v11, v1, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v14, v1, LX/050o;->A01:F

    iget v15, v1, LX/050o;->A00:F

    const v16, 0x3ecccccd    # 0.4f

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v5

    iget-object v11, v7, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iget v14, v7, LX/050o;->A01:F

    iget v15, v7, LX/050o;->A00:F

    invoke-static/range {v11 .. v16}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v1

    iput-object v1, v5, LX/075q;->A0J:LX/075q;

    invoke-static {v5, v12}, LX/0FO0;->A04(LX/075q;Ljava/lang/String;)LX/0FO0;

    move-result-object v5

    iget-object v1, v2, LX/0Goz;->A05:Ljava/util/Map;

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Goz;

    iget-object v9, v1, LX/0Goz;->A04:LX/0Gp2;

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x1c268df6

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v5, 0x14c6181a    # 2.0002397E-26f

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v1, v5, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0TD7;

    invoke-direct {v1, v2, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1e
    iput v3, v0, LX/0D8G;->A00:I

    iget-object v8, v9, LX/0Gp2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x47407ca3

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0OgD;->A06:LX/0OgD;

    const v1, -0x790e8304

    invoke-interface {v7, v2, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0OgD;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0YNK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0YNK;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0YNK;->A00:LX/0OgD;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1f
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0pJ5;->A00:LX/0pJ5;

    invoke-virtual {v2, v1, v8}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v8

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v3, v8, LX/06x3;->A0O:Z

    const-string v1, "api/v1/clips/templates_sticker/"

    iput-object v1, v8, LX/06x3;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YNK;

    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/02cv;->A00:LX/02db;

    invoke-virtual {v1, v7}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v5

    if-eqz v9, :cond_20

    invoke-virtual {v5}, LX/06s2;->A0r()V

    const-string v2, "sticker_id"

    iget-object v1, v9, LX/0YNK;->A01:Ljava/lang/String;

    invoke-virtual {v5, v2, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0YNK;->A00:LX/0OgD;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sticker_type"

    invoke-virtual {v5, v1, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06s2;->A0o()V

    :cond_20
    invoke-virtual {v5}, LX/06s2;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_21
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "sticker_ids_and_types"

    invoke-virtual {v8, v1, v2}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const v1, 0x72c19fb2

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_1b

    return-object v6

    :cond_23
    iget-object v0, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_24
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v10, v2, LX/0Goz;->A05:Ljava/util/Map;

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    const v9, -0x47407ca3

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_24

    const v0, 0x24ab1c8f

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v5, "ig4a-instagram-schema"

    const v4, -0x41b6e316

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0TE1;

    invoke-direct {v4, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v0, LX/0FO0;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YdU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0YdU;->A02:LX/0TE1;

    iput-object v0, v1, LX/0YdU;->A01:LX/0FO0;

    iput-object v8, v1, LX/0YdU;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    iget-object v0, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    iget-object v1, v0, LX/0Goz;->A08:LX/021X;

    sget-object v0, LX/0Gox;->A02:LX/0Gox;

    goto :goto_7

    :cond_27
    const/4 v1, 0x4

    new-instance v0, LX/0jhk;

    invoke-direct {v0, v1}, LX/0jhk;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Goz;->A02:Ljava/util/List;

    iget-object v1, v2, LX/0Goz;->A08:LX/021X;

    sget-object v0, LX/0Gox;->A04:LX/0Gox;

    :goto_7
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lqd;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5840e6f0

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v2, LX/0KDe;

    invoke-direct {v2, v1}, LX/0KDe;-><init>(LX/08lS;)V

    goto :goto_8

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lqd;

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    :goto_8
    iput v4, v0, LX/0D8G;->A00:I

    invoke-interface {v3, v2, v0}, LX/0lqd;->Avw(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_19
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lqd;

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0D8G;->A00:I

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v8

    move-object v10, v1

    move-object v11, v0

    move v12, v3

    invoke-interface/range {v7 .. v12}, LX/0lqd;->Ajy(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :pswitch_1a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_29

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iget-object v2, v1, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A01:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GNO;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcDataSource;->A07(LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v6, :cond_28

    return-object v6

    :cond_28
    return-object v0

    :cond_29
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Xxv;

    iget-object v1, v1, LX/0Xxv;->A00:Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iget-object v4, v1, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A0E:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v3, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6

    :pswitch_1c
    iget-object v8, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const-string v5, "30279899438322257"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v7, LX/0LP1;

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_30

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuY;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0AuY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x17cd8e0e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    const v0, -0x4e90995e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2d

    const/16 v1, 0xc8

    new-instance v0, LX/0feF;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0feF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D8G;->A02:Ljava/lang/Object;

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v1, "pack_icon_size"

    invoke-virtual {v2, v1, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "sticker_preview_size"

    invoke-virtual {v2, v1, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "sticker_full_size"

    invoke-virtual {v2, v1, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "sticker_preview_force_static_image"

    invoke-virtual {v2, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, "sticker_full_force_static_image"

    invoke-virtual {v2, v1}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v1, "id"

    invoke-virtual {v2, v1, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0klm;->A00:LX/0klm;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGStickerPack"

    const-string v11, "fetch__XIGStickerStorePack"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v1, 0x39

    new-instance v2, LX/041X;

    invoke-direct {v2, v9, v7, v3, v1}, LX/041X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v8}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    iput-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2c

    :cond_2f
    return-object v6

    :cond_30
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_1d
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_32

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vn7;

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v4, v1, LX/0Vui;->A17:LX/021X;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_31

    return-object v8

    :pswitch_1e
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_34

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vn7;

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    invoke-static {v1}, LX/0Vui;->A0A(LX/0Vui;)Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0D:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0xd

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_33

    return-object v8

    :pswitch_1f
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_36

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Vn7;

    invoke-virtual {v5}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v1

    iget-object v4, v1, LX/0Vui;->A1D:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_35

    return-object v8

    :pswitch_20
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_38
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UOx;

    iget-object v1, v5, LX/0UOx;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6D;

    iget-object v4, v1, LX/0F6D;->A04:LX/1aYm;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0xf

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v5, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_37

    return-object v8

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v2, v4}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0D8G;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_22
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PageFetcherSnapshot;

    iget-object v4, v1, Landroidx/paging/PageFetcherSnapshot;->A0A:LX/0q8D;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v3, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_23
    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XnR;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;

    iget-boolean v1, v4, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A0C:Z

    if-nez v1, :cond_60

    iget-object v3, v2, LX/0XnR;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0XnR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0D8G;->A00:I

    invoke-static {v4, v3, v2, v0}, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A00(Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VBX;

    iget-object v3, v1, LX/0VBX;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aU0;

    iget-object v1, v1, LX/0aU0;->A00:LX/05FV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dhN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dhN;->A00:LX/05FV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VBX;

    iget-object v3, v1, LX/0VBX;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aU0;

    iget-object v1, v1, LX/0aU0;->A00:LX/05FV;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0dhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dhP;->A00:LX/05FV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_26
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    sget-object v2, LX/0mB0;->A03:LX/0mB0;

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VBv;

    iget-object v1, v1, LX/0VBv;->A01:Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;

    if-ne v3, v2, :cond_39

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    if-ne v0, v6, :cond_60

    return-object v6

    :cond_39
    iput v5, v0, LX/0D8G;->A00:I

    invoke-virtual {v1}, Lcom/instagram/aura/messaging/customtyping/ui/StickerSearchController;->A05()Lkotlin/Unit;

    move-result-object v0

    goto :goto_b

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D8G;->A00:I

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v10, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    sget-object v1, LX/088s;->A00:LX/088s;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/087n;

    iput v6, v0, LX/0D8G;->A00:I

    invoke-static {v2, v1, v0}, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A00(Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;LX/087n;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_3b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;

    iget-object v9, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A04:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    iget-object v8, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v8, LX/087n;

    sget-object v7, LX/087p;->A09:LX/087p;

    iget-object v2, v1, Lcom/instagram/avatars/coinflip/customization/CoinFlipCustomizationViewModel;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8107e800032b5fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iput v10, v0, LX/0D8G;->A00:I

    invoke-virtual {v9, v8, v7, v0, v1}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02(LX/087n;LX/087p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3a

    return-object v5

    :pswitch_28
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F5h;

    iget-object v3, v1, LX/0F5h;->A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/075q;

    iget-object v2, v1, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0anc;->A00:LX/0anc;

    invoke-virtual {v1}, LX/0anc;->A00()LX/0yGc;

    move-result-object v1

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0NAF;LX/0yGc;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_29
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UJJ;

    iget-object v1, v1, LX/0UJJ;->A07:Ljava/util/List;

    if-eqz v1, :cond_60

    iget-object v6, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Yx1;

    iget-object v5, v6, LX/0Yx1;->A02:Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;

    iget-object v4, v5, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/075q;

    iget-object v1, v2, LX/075q;->A0k:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_3c
    iget-object v1, v6, LX/0Yx1;->A06:Ljava/lang/String;

    iput v8, v0, LX/0D8G;->A00:I

    invoke-virtual {v5, v1, v0}, Lcom/instagram/avatars/suggestions/AvatarStickerSuggestionRepository;->A0O(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    new-instance v3, LX/0jpm;

    invoke-direct {v3, v4, v1, v5}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v4, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0jpm;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_2b
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v2, LX/0Sw6;

    invoke-direct {v2, v3, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    new-instance v2, LX/0akw;

    invoke-direct {v2, v4, v1, v6}, LX/0akw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v5, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x29

    new-instance v1, LX/0C4W;

    invoke-direct {v1, v4, v2}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v1, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2c
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x7

    new-instance v1, LX/0D58;

    invoke-direct {v1, v3, v4, v6, v2}, LX/0D58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0D8G;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_2d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x7d

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v3, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    new-instance v1, LX/0kaE;

    invoke-direct {v1, v2, v4, v5}, LX/0kaE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-static {v0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_2e
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v4, v5, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02:LX/07Cf;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/0kA6;

    invoke-direct {v2, v3, v5, v1, v6}, LX/0kA6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0D8G;->A00:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v1, v0, v2}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_e

    :pswitch_2f
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v6, LX/000X;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x37

    new-instance v1, LX/0E34;

    invoke-direct {v1, v4, v3, v2}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_18

    :pswitch_30
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1b

    goto :goto_d

    :pswitch_31
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v2, 0x3e1ba0f7

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/07p6;->A0G(II)LX/01uq;

    iget-object v7, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v7, LX/0UWM;

    iget-object v1, v7, LX/0UWM;->A0J:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v7, LX/0UWM;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v11, v1, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    if-eqz v11, :cond_3d

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v10, v1, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v12, v1, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v13, v1, Lcom/instagram/business/promote/model/PromoteData;->A1D:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v8, LX/0kai;

    invoke-direct/range {v8 .. v14}, LX/0kai;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v8}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v4

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v1, LX/0jsl;

    invoke-direct {v1, v3, v7, v2}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v0, LX/0D8G;->A00:I

    invoke-virtual {v4, v1, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :cond_3d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x1e

    :goto_d
    new-instance v1, LX/0D8G;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0D8G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_18

    :pswitch_33
    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0z;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    instance-of v1, v7, LX/01to;

    if-eqz v1, :cond_3e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    instance-of v1, v2, LX/0Jj3;

    if-eqz v1, :cond_60

    check-cast v2, LX/0Jj3;

    iget-object v3, v2, LX/0Jj3;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_60

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;

    iget-object v2, v1, Lcom/instagram/camera/effect/mq/effectmetadata/EffectTrayService;->A01:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0D8G;->A00:I

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0F(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_34
    iget-object v8, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/0dop;

    invoke-direct {v4, v8}, LX/0dop;-><init>(LX/0ltr;)V

    iget-object v3, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Gfd;

    iget-object v1, v3, LX/0Gfd;->A00:LX/0QRm;

    invoke-interface {v1, v4}, LX/0QRm;->ACK(LX/0PqN;)V

    const/16 v1, 0x39

    new-instance v2, LX/0due;

    invoke-direct {v2, v3, v4, v1}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0D8G;->A00:I

    invoke-static {v0, v2, v8}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_35
    iget-object v6, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0eau;->A0E:Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D8G;->A00:I

    invoke-static {v3, v2, v6, v0}, Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;->A00(Lcom/instagram/casting/cowatch/heartbeat/AirwaveCoWatchParticipantHeartbeatManager$Companion;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_36
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Yk1;

    iget-object v5, v1, LX/0Yk1;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0Yk1;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iput v2, v0, LX/0D8G;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/4 v2, 0x5

    new-instance v1, LX/0qmR;

    invoke-direct {v1, v4, v3, v5, v2}, LX/0qmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    if-ne v0, v8, :cond_60

    return-object v8

    :pswitch_37
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3f

    goto :goto_f

    :cond_3f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0e:Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;

    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YBP;

    iput v3, v0, LX/0D8G;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/enhancedprofile/mentions/overflow/EnhancedProfileMentionOverflowRepository;->A01(LX/0YBP;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_40

    return-object v4

    :goto_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_41
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YBP;

    iget-boolean v1, v1, LX/0YBP;->A03:Z

    const v6, 0x7f1358c9

    if-eqz v1, :cond_42

    const v6, 0x7f1358d5

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v6

    :try_start_5
    sget-object v4, LX/02gx;->A01:LX/02gx;

    const-string v3, "CommentListViewModel: profile mention toggle failed."

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x30c00e32

    invoke-static {v4, v2, v3, v6, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_41
    const v6, 0x7f1358d4

    :cond_42
    :goto_10
    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v3, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1Y:LX/021X;

    new-array v2, v5, [Ljava/lang/Object;

    new-instance v1, LX/03eF;

    invoke-direct {v1, v6, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    new-instance v2, LX/0dwl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dwl;->A00:LX/0BQU;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v1, LX/06N0;

    invoke-direct {v1, v2}, LX/06N0;-><init>(LX/0qls;)V

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iput-boolean v5, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2B:Z

    goto/16 :goto_21

    :catch_1
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-boolean v5, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A2B:Z

    throw v1

    :pswitch_38
    iget-object v8, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Dc;->A00(Lcom/instagram/common/session/UserSession;)LX/01Dc;

    move-result-object v1

    iget-object v3, v1, LX/01Dc;->A00:LX/0q8D;

    const/4 v1, 0x4

    new-instance v2, LX/0jpm;

    invoke-direct {v2, v4, v3, v1}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0D8G;->A00:I

    invoke-static {v0, v2, v8}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_39
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0D8G;->A00:I

    const-string v5, "cancelled"

    const-string v4, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    const-string v14, "StoryCrosspostingSelectionFragment"

    const/4 v10, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_43

    if-eq v3, v1, :cond_46

    goto/16 :goto_13

    :cond_43
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v12, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v12, LX/0USn;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v22, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/16 v20, 0x0

    new-instance v2, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object/from16 v21, v2

    move/from16 v23, v1

    move/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    invoke-direct/range {v21 .. v26}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v9, LX/0GNO;

    invoke-direct {v9, v2, v10}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    const-string v7, ""

    if-nez v16, :cond_45

    const-string v7, "fragment_not_added"

    :goto_11
    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USn;

    iget-object v1, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v1

    iget-boolean v1, v1, LX/0GQk;->A01:Z

    if-eqz v1, :cond_44

    invoke-static {v3, v5}, LX/0USn;->A00(LX/0USn;Ljava/lang/String;)V

    :goto_12
    iget-object v1, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v7

    sget-object v8, LX/0BY1;->A03:LX/0BY1;

    sget-object v9, LX/0ImV;->A0M:LX/0ImV;

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v3, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v1, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto/16 :goto_21

    :cond_44
    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v1, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v4, v7}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_45
    iget-object v13, v12, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v2, 0x81139300006ddeL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v15

    const/16 v2, 0x17

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v17

    iput-object v7, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v1, v0, LX/0D8G;->A00:I

    move-object/from16 v21, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v4

    invoke-virtual/range {v15 .. v21}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_47

    goto :goto_14

    :cond_46
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, LX/0XXo;

    instance-of v2, v7, LX/0WPO;

    if-nez v2, :cond_4c

    instance-of v1, v7, LX/0WPZ;

    if-eqz v1, :cond_4a

    check-cast v7, LX/0WPZ;

    iget-object v7, v7, LX/0WPZ;->A01:Ljava/lang/String;

    goto/16 :goto_11

    :cond_48
    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, LX/0BYP;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    const/16 v2, 0x17

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v17

    iput-object v7, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v10, v0, LX/0D8G;->A00:I

    move-object/from16 v18, v9

    move-object/from16 v19, v20

    move-object/from16 v21, v0

    invoke-virtual/range {v15 .. v21}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04(Landroid/app/Activity;Ljava/lang/String;LX/0GNO;Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_49

    goto :goto_15

    :goto_13
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    check-cast v7, LX/0Ze7;

    instance-of v2, v7, LX/0Vj5;

    if-nez v2, :cond_4c

    instance-of v1, v7, LX/0Vi9;

    if-eqz v1, :cond_4b

    check-cast v7, LX/0Vi9;

    iget-object v7, v7, LX/0Vi9;->A00:Ljava/lang/String;

    goto/16 :goto_11

    :goto_14
    return-object v8

    :cond_4a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_16

    :goto_15
    return-object v8

    :cond_4b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_16
    throw v1

    :cond_4c
    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USn;

    const-string v2, "success"

    invoke-static {v3, v2}, LX/0USn;->A00(LX/0USn;Ljava/lang/String;)V

    iget-object v2, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v7

    sget-object v8, LX/0BY1;->A05:LX/0BY1;

    sget-object v9, LX/0ImV;->A0M:LX/0ImV;

    const-string v10, "crossposting_sharing_options_app_toggles"

    const-string v11, "ipc_service"

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto/16 :goto_21
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v7

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v3, LX/0USn;

    iget-object v0, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GQk;->A00(Lcom/instagram/common/session/UserSession;)LX/0GQk;

    move-result-object v0

    iget-boolean v1, v0, LX/0GQk;->A01:Z

    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4f

    if-nez v0, :cond_4d

    const-string v5, "failure"

    :cond_4d
    invoke-static {v3, v5}, LX/0USn;->A00(LX/0USn;Ljava/lang/String;)V

    :cond_4e
    :goto_17
    const-string v0, "Exception during WhatsApp linking upsell"

    invoke-static {v14, v0, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v8

    sget-object v9, LX/0BY1;->A03:LX/0BY1;

    sget-object v10, LX/0ImV;->A0M:LX/0ImV;

    const-string v2, "exception"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v13

    const-string v11, "crossposting_sharing_options_app_toggles"

    const-string v12, "ipc_service"

    invoke-virtual/range {v8 .. v13}, LX/0GMp;->A04(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v0, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1J(Z)V

    goto/16 :goto_21

    :cond_4f
    if-eqz v0, :cond_4e

    sget-object v2, LX/0Dz5;->A00:LX/0Dz5;

    iget-object v0, v3, LX/0USn;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0Dz5;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_3a
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A02:LX/00la;

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0xe

    new-instance v1, LX/0D5C;

    invoke-direct {v1, v7, v3, v4, v2}, LX/0D5C;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_18
    iput v8, v0, LX/0D8G;->A00:I

    invoke-static {v5, v6, v0, v1}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v9, :cond_60

    return-object v9

    :pswitch_3b
    iget-object v6, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

    sget-object v1, LX/0anc;->A00:LX/0anc;

    invoke-virtual {v1}, LX/0anc;->A00()LX/0yGc;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0D8G;->A00:I

    invoke-virtual {v3, v6, v0, v2}, Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;->A04(Ljava/lang/String;LX/0NAF;LX/0yGc;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    if-ne v0, v5, :cond_60

    return-object v5

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D8G;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_51

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    instance-of v1, v7, LX/03si;

    const/4 v2, 0x0

    if-eqz v1, :cond_52

    iget-object v0, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEG;

    iput-object v2, v0, LX/0WEG;->A00:LX/01uh;

    goto/16 :goto_21

    :cond_51
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, LX/02IZ;

    iput v1, v0, LX/0D8G;->A00:I

    const v1, 0xc5a2c0

    invoke-virtual {v2, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_50

    return-object v3

    :cond_52
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_53

    iget-object v0, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEG;

    iput-object v2, v0, LX/0WEG;->A00:LX/01uh;

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "Failed to update hidden reactions in channel"

    invoke-virtual {v1, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto/16 :goto_21

    :cond_53
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0F4B;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0F4B;->A04:Ljava/lang/Integer;

    iget-object v7, v4, LX/0F4B;->A07:LX/021X;

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v6, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/ui/emoji/Emoji;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v4, LX/0F4B;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81121d0000666eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-eqz v5, :cond_56

    invoke-interface {v2, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_1b
    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_1c
    iget v1, v0, LX/0D8G;->A00:I

    iget-object v0, v4, LX/0F4B;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v4, v0, v1}, LX/0F4B;->A1A(Ljava/util/Set;I)V

    goto/16 :goto_21

    :cond_54
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    if-eqz v5, :cond_55

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_55
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_56
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1d
    invoke-interface {v7, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0F4B;->A03:LX/06Ct;

    invoke-virtual {v3}, LX/0Yy1;->A03()Ljava/util/Set;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Yy1;->A06(Ljava/util/Set;)V

    goto :goto_1c

    :pswitch_3e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_58

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    iget-object v0, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_21

    :cond_58
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iput v2, v0, LX/0D8G;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    return-object v3

    :pswitch_3f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D8G;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const-string v4, "FxWAProfilePictureImportManager"

    if-eqz v2, :cond_59

    if-eq v2, v9, :cond_5a

    if-ne v2, v10, :cond_5e

    :try_start_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_21
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :cond_59
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iput v9, v0, LX/0D8G;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5b

    return-object v6

    :cond_5a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    check-cast v7, LX/0Fs0;

    invoke-virtual {v7}, LX/0Fs0;->A02()Z

    move-result v7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v3, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v2, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aNT;

    new-instance v1, LX/0kaB;

    invoke-direct {v1, v2, v8, v9, v7}, LX/0kaB;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput v10, v0, LX/0D8G;->A00:I

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v2, "Prefetch eligibility failed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/0D4H;

    invoke-direct {v1, v3, v8, v2}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_40
    iget-object v2, v0, LX/0D8G;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0Fsx;

    if-eqz v1, :cond_5c

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v4, LX/06e3;

    iget v3, v0, LX/0D8G;->A00:I

    const/4 v2, 0x2

    :goto_1e
    const v1, 0x318105ca

    invoke-virtual {v4, v1, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v4, v1, v3, v2}, LX/06e3;->markerEnd(IIS)V

    goto/16 :goto_21

    :cond_5c
    instance-of v1, v2, LX/0dzp;

    if-eqz v1, :cond_5d

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v4, LX/06e3;

    iget v3, v0, LX/0D8G;->A00:I

    const/4 v2, 0x3

    goto :goto_1e

    :cond_5d
    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_41
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F6b;

    iget-object v3, v1, LX/0F6b;->A0M:LX/1aYm;

    const/16 v2, 0x24

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v3, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_42
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F6b;

    iget-object v3, v1, LX/0F6b;->A0M:LX/1aYm;

    iget-object v4, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/4 v2, 0x6

    new-instance v1, LX/0jpm;

    invoke-direct {v1, v3, v4, v2}, LX/0jpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v4, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :pswitch_43
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0D8G;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_5e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0F6b;

    iget-object v3, v1, LX/0F6b;->A0M:LX/1aYm;

    const/16 v2, 0x25

    new-instance v1, LX/0T6X;

    invoke-direct {v1, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    iget-object v3, v0, LX/0D8G;->A01:Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/0C7E;

    invoke-direct {v1, v3, v2}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D8G;->A00:I

    invoke-interface {v4, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_60

    return-object v6

    :goto_1f
    :try_start_b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to record Avatar reward interaction"

    const-string v0, "DirectAvatarSectionActions"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_5e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_21

    :pswitch_44
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D8G;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_63

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    iget-object v1, v0, LX/0D8G;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vnf;

    iget-object v0, v0, LX/0D8G;->A01:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v1, v0}, LX/0Vnf;->A06(LX/0Vnf;LX/02gl;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v1}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v3, v0, LX/0VuZ;->A05:LX/0asx;

    invoke-virtual {v1}, LX/0USj;->A0R()LX/0F7I;

    move-result-object v0

    check-cast v0, LX/0VuZ;

    iget-object v0, v0, LX/0VuZ;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_62

    const/4 v0, 0x2

    if-eq v1, v0, :cond_61

    const-string v2, "NONE"

    :goto_20
    iget-object v4, v3, LX/0asx;->A00:LX/0C4E;

    iget-object v6, v3, LX/0asx;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0asx;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0asx;->A01(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "automated_messaging_eligibility"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v10

    const-string v7, "lead_gen_thank_you_screen"

    const-string v8, "messaging_auto_open_redirect"

    const-string v9, "success"

    invoke-virtual/range {v4 .. v10}, LX/0C4E;->A08(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_60
    :goto_21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    const-string v2, "MESSENGER"

    goto :goto_20

    :cond_62
    const-string v2, "IGD"

    goto :goto_20

    :cond_63
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v0, LX/0D8G;->A00:I

    const-wide/16 v1, 0x96

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5f

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_27
        :pswitch_f
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_12
        :pswitch_30
        :pswitch_31
        :pswitch_13
        :pswitch_32
        :pswitch_2
        :pswitch_33
        :pswitch_34
        :pswitch_3
        :pswitch_14
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_15
        :pswitch_38
        :pswitch_16
        :pswitch_39
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4
        :pswitch_4
        :pswitch_3a
        :pswitch_3b
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_3c
        :pswitch_3d
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_44
        :pswitch_20
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
