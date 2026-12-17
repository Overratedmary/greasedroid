.class public final LX/0Rcb;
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
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0Rcb;->$t:I

    iput-object p2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0obL;LX/0gvV;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Rcb;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x12

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0Rcb;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0Rcb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Rcb;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(LX/06x3;Ljava/lang/Number;J)V
    .locals 6

    const-string v1, "start_time"

    const-wide/16 v4, 0x3e8

    div-long/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0xa4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Rcb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v1, p2, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Rcb;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_4

    :pswitch_a
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_f
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_12
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvV;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0obL;

    const/16 v0, 0x12

    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Rcb;-><init>(LX/0obL;LX/0gvV;LX/0NAF;I)V

    return-object v3

    :pswitch_17
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0obL;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvV;

    const/16 v0, 0x13

    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Rcb;-><init>(LX/0obL;LX/0gvV;LX/0NAF;I)V

    return-object v3

    :pswitch_18
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_23
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_3

    :pswitch_25
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_3

    :pswitch_27
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_4

    :pswitch_29
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_2a
    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_1
    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v1, p2, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_2b
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_4

    :pswitch_2c
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_2f
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_4

    :pswitch_31
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_4

    :pswitch_33
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_3

    :pswitch_34
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_3

    :pswitch_35
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_37
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_38
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_4

    :pswitch_39
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_3a
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_3b
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_4

    :pswitch_3c
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3e
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_4

    :pswitch_3f
    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    :goto_2
    new-instance v3, LX/0Rcb;

    invoke-direct {v3, p2, v1, v0}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0Rcb;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_40
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_4

    :pswitch_41
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_4

    :pswitch_42
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_4

    :pswitch_43
    iget-object v2, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_3
    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_44
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_4

    :pswitch_45
    iget-object v2, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_4
    new-instance v3, LX/0Rcb;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_5
        :pswitch_6
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_7
        :pswitch_8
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
    .locals 3

    iget v1, p0, LX/0Rcb;->$t:I

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const/16 v0, 0x21

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0Rcb;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0Rcb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0Rcb;->A02:Ljava/lang/Object;

    new-instance v2, LX/0Rcb;

    invoke-direct {v2, v1, p2, v0}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p0

    move-object/from16 v3, p1

    iget v0, v14, LX/0Rcb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geF;

    iget-boolean v1, v0, LX/0geF;->A0H:Z

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v1, :cond_0

    iput v2, v14, LX/0Rcb;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_6e

    return-object v4

    :cond_0
    iput v5, v14, LX/0Rcb;->A00:I

    invoke-virtual {v0, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v5, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v5}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    const/16 v1, 0xc

    new-instance v0, LX/0qpu;

    invoke-direct {v0, v2, v3, v1}, LX/0qpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UUK;->A03(LX/0UUK;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1c

    :cond_2
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUK;

    iget-object v4, v1, LX/0UUK;->A02:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    iget-object v3, v1, LX/0UUK;->A07:Ljava/lang/String;

    iput-object v5, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0Rcb;->A00:I

    const-wide/16 v1, 0x7d0

    invoke-static {v4, v3, v14, v1, v2}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveCaptionEditKt;->A01(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_1

    return-object v0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v5, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0S:LX/021X;

    iget-object v4, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0V:LX/021X;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0onh;

    invoke-direct {v1, v2, v3}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v1, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    invoke-static {v2, v1}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-virtual {v3, v1, v14}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUK;

    iget-object v2, v1, LX/0UUK;->A0H:LX/0UAB;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v5, :cond_6a

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XyV;

    invoke-virtual {v2}, LX/0XyV;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, v2, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_1
    iput v5, v14, LX/0Rcb;->A00:I

    const-wide/16 v1, 0xfa

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XyV;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v6

    :cond_4
    :goto_1
    iget-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    const/4 v2, 0x0

    iget-object v1, v1, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :cond_6
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XyV;

    invoke-virtual {v1}, LX/0XyV;->A02()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v1, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6e

    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v1

    sget-object v0, LX/0mHy;->A04:LX/0mHy;

    if-eq v1, v0, :cond_6e

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    return-object v4

    :pswitch_6
    iget-object v6, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0xfd;->A00:LX/04nX;

    new-instance v1, LX/05v4;

    invoke-direct {v1}, LX/05v4;-><init>()V

    invoke-virtual {v1}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v1, v2}, Landroid/icu/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v2

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v1}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_6e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v1, 0xea60

    rem-long/2addr v3, v1

    sub-long/2addr v1, v3

    iput-object v6, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ghb;

    iget-object v2, v1, LX/0Ghb;->A00:LX/0UAB;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v1, v14}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v2, v1, v14}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A01(Lcom/instagram/sports/core/data/SportsSlateRepository;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_9
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/04fz;->A02:LX/04fz;

    if-ne v1, v0, :cond_6e

    iget-object v3, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x32

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v3, v2, v1}, LX/0RcU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    return-object v4

    :pswitch_a
    iget-object v6, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v1, LX/0Rc3;

    invoke-direct {v1, v4, v6, v3, v2}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_b
    iget-object v7, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0guf;

    const/4 v4, 0x0

    const/16 v2, 0x25

    new-instance v1, LX/0BRX;

    invoke-direct {v1, v5, v4, v2}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v1, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x26

    invoke-static {v5, v2, v7, v1}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v2, 0x7

    new-instance v1, LX/1Lbe;

    invoke-direct {v1, v5, v2}, LX/1Lbe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0guf;->A00(LX/0guf;Lkotlin/jvm/functions/Function0;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/0BM3;

    invoke-direct {v1, v5, v2}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_c
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/04fz;->A02:LX/04fz;

    if-ne v1, v0, :cond_6e

    iget-object v3, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v3, v2, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6e

    return-object v4

    :pswitch_d
    iget-object v4, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "user_id"

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "itas-android"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v15

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0RmP;->A00:LX/0RmP;

    sget-object v2, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "FetchFocusWindows"

    const-string v18, "fetch__XDTUserDict"

    invoke-static/range {v15 .. v22}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v7

    const-wide v2, 0x9a7ec800L

    invoke-interface {v7, v2, v3}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-interface {v7, v2, v3}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    const/4 v2, 0x3

    invoke-interface {v3, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    invoke-interface {v2}, LX/01RQ;->enableStreamBatching()LX/01RQ;

    invoke-static {v0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v7

    sget-object v3, LX/0mzt;->A09:LX/0kXl;

    const/16 v2, 0x8

    new-instance v0, LX/0BQb;

    invoke-direct {v0, v3, v7, v2}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v0, v4}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_e
    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;

    const/4 v1, 0x0

    iput-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v5, v14, v4}, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;->A00(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_9

    :pswitch_f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0guf;

    iget-object v6, v1, LX/0guf;->A03:LX/0JXz;

    iget-object v5, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0Rcb;->A00:I

    iget-object v4, v6, LX/0JXz;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0RNn;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v5, v14, v1}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_10
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0guf;

    iget-object v6, v1, LX/0guf;->A03:LX/0JXz;

    iget-object v5, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0Rcb;->A00:I

    iget-object v4, v6, LX/0JXz;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v1, LX/0RNn;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0RNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v5, v14, v1}, Lcom/instagram/sports/core/data/SportsLoadedByKey;->A02(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_11
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v5

    const/16 v2, 0x1a6

    new-instance v1, LX/0ctg;

    invoke-direct {v1, v5, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v4, LX/0RMB;

    invoke-direct {v4, v2, v1}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/0SrI;

    invoke-direct {v1, v3, v5, v2}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-virtual {v4, v1, v14}, LX/0RMB;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v8, 0x1

    const-string v7, "viewBinder"

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_11

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p3q;

    invoke-static {v0}, LX/0tNL;->A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    iget-object v4, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0G3j;

    iget-object v0, v4, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v4, LX/0G3j;->A06:LX/0SjF;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, LX/0SjF;->FUA(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_a
    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O7S;

    iget-object v1, v0, LX/0O7S;->A01:LX/0J1Q;

    sget-object v0, LX/0J1Q;->A06:LX/0J1Q;

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/0G3j;->A01:LX/0N0R;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0G3j;->A02(LX/0G3j;)V

    iget-object v0, v0, LX/0N0R;->A00:LX/0GNe;

    invoke-static {v0}, LX/0GNe;->A00(LX/0GNe;)V

    :goto_3
    iget-object v1, v4, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_35

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_b
    iget-object v0, v4, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0V:Lcom/instagram/creation/state/CreationState;

    const-string v0, "return"

    new-instance v2, LX/0HYf;

    invoke-direct {v2, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0HYf;->A00:Lcom/instagram/creation/state/CreationState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    iget-boolean v0, v1, LX/0J1Q;->A00:Z

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v2, LX/0HqI;

    invoke-direct {v2}, LX/0HqI;-><init>()V

    :goto_4
    invoke-static {v3, v2}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    goto :goto_3

    :cond_d
    invoke-static {v4}, LX/0G3j;->A02(LX/0G3j;)V

    goto :goto_3

    :cond_e
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3j;

    iget-object v2, v3, LX/0G3j;->A04:LX/0O6J;

    if-nez v2, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_f
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    iget-object v6, v3, LX/0G3j;->A05:LX/0I5O;

    if-nez v6, :cond_10

    const-string v0, "upcomingEventRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_10
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O7S;

    iget-object v4, v1, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0O7S;->A04:Ljava/util/Date;

    if-eqz v3, :cond_13

    iget-object v2, v1, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v1, v1, LX/0O7S;->A06:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0K0H;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0K0H;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0K0H;->A02:Ljava/util/Date;

    iput-object v2, v5, LX/0K0H;->A01:Ljava/util/Date;

    iput-boolean v1, v5, LX/0K0H;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v14, LX/0Rcb;->A00:I

    iget-object v1, v6, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x24

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_9

    return-object v0

    :cond_11
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G3j;

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    const-string v0, "upcoming_event_creation_request_failure"

    invoke-static {v1, v2, v0}, LX/0G3j;->A01(LX/05Pp;LX/0G3j;Ljava/lang/String;)V

    iget-object v1, v2, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_35

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    :try_start_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_14
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gvV;

    invoke-static {v0}, LX/0gvV;->A03(LX/0gvV;)V

    :try_start_3
    iput v1, v14, LX/0Rcb;->A00:I

    const-wide/16 v0, 0x1c2

    invoke-static {v14, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_15
    :goto_5
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0obL;

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvV;

    iget-object v0, v0, LX/0gvV;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0obL;->A00(Ljava/util/Map;)V

    goto/16 :goto_1c

    :catch_0
    move-exception v6

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvV;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_75

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0obL;

    iget-object v0, v2, LX/0gvV;->A05:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0obL;->A00(Ljava/util/Map;)V

    throw v6

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0obL;

    iget-object v1, v6, LX/0obL;->A00:LX/0Ska;

    invoke-interface {v1}, LX/0Ska;->BLg()LX/0q8D;

    move-result-object v5

    iget-object v4, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gvV;

    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0Rcb;-><init>(LX/0obL;LX/0gvV;LX/0NAF;I)V

    iput v7, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v1, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_16

    goto :goto_6

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvV;

    iget-object v3, v1, LX/0gvV;->A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iput v4, v14, LX/0Rcb;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v14, v1}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0O(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_17

    return-object v0

    :goto_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Ljava/util/Map;

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvV;

    iget-object v1, v2, LX/0gvV;->A07:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0gvV;->A07:Ljava/util/Set;

    invoke-static {v2, v3}, LX/0gvV;->A04(LX/0gvV;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, v2, LX/0gvV;->A08:Ljava/util/Set;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0gvV;->A08:Ljava/util/Set;

    goto/16 :goto_1c

    :catchall_1
    move-exception v6

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gvV;

    iget-object v1, v2, LX/0gvV;->A08:Ljava/util/Set;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0gvV;->A08:Ljava/util/Set;

    throw v6

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_19
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gvI;

    iget-object v1, v5, LX/0gvI;->A05:LX/0va4;

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0va4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    const/16 v2, 0xf

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v4, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    return-object v0

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_1b
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gvI;

    iget-object v1, v5, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n9z;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A05:LX/0vco;

    iget-object v3, v1, LX/0vco;->A04:LX/1aYm;

    const/16 v2, 0x10

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v4, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1a

    return-object v0

    :pswitch_18
    iget-object v6, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x30

    new-instance v1, LX/0BLG;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0BLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_19
    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/04fz;->A02:LX/04fz;

    if-ne v2, v1, :cond_6e

    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gvI;

    iget-object v4, v5, LX/0gvI;->A0D:LX/021X;

    const/4 v3, 0x0

    const/16 v1, 0x17

    new-instance v2, LX/0Rcb;

    invoke-direct {v2, v5, v3, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :pswitch_1a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvI;

    iget-object v2, v1, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n9z;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v2, v1}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v1

    invoke-virtual {v1, v14}, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvI;

    iget-object v1, v1, LX/0gvI;->A05:LX/0va4;

    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    iget-object v1, v1, LX/0va4;->A02:LX/1aXn;

    invoke-interface {v1, v2, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_1c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1e

    :try_start_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gvI;

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0n9z;

    const/4 v3, 0x0

    const/16 v2, 0xb

    new-instance v1, LX/0BVX;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    return-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1f
    :goto_7
    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvI;

    iget-object v5, v0, LX/0gvI;->A0C:LX/021X;

    :cond_20
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0yai;

    const/16 v2, 0xff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0yai;->A00(LX/0yai;LX/0P3q;IZ)LX/0yai;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1c

    :catchall_2
    move-exception v6

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gvI;

    iget-object v5, v0, LX/0gvI;->A0C:LX/021X;

    :goto_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0yai;

    const/16 v2, 0xff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/0yai;->A00(LX/0yai;LX/0P3q;IZ)LX/0yai;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_75

    goto :goto_8

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I61;

    iget-object v2, v1, LX/0I61;->A02:LX/1aXn;

    iget-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;

    iget-object v1, v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsLeagueHighlightsRepository$LeagueHighlights;->A03:LX/0n9z;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v1, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_9
    if-ne v5, v0, :cond_21

    return-object v0

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0K1g;

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I5O;

    iget-object v13, v0, LX/0I5O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0K1g;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0K1g;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0K1g;->A03:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    iget-object v0, v6, LX/0K1g;->A02:Ljava/util/Date;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v3, v4}, Ljava/lang/Long;-><init>(J)V

    :goto_a
    iget-boolean v11, v6, LX/0K1g;->A04:Z

    iget-boolean v6, v6, LX/0K1g;->A05:Z

    invoke-static {v13, v10}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "title"

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0ql3;->A00:LX/0ql3;

    invoke-virtual {v3, v0, v13}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "upcoming_events/edit/%s/"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v4, v0, v10}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8, v1, v2}, LX/0Rcb;->A01(LX/06x3;Ljava/lang/Number;J)V

    const-string v0, "remove_end_time"

    invoke-virtual {v4, v0, v11}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    const-string v0, "show_on_profile"

    invoke-virtual {v4, v0, v6}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v4, v7}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    iput v7, v14, LX/0Rcb;->A00:I

    const v0, 0x57e6bc8c

    invoke-virtual {v1, v0, v14}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_69

    :cond_21
    return-object v5

    :cond_22
    const/4 v8, 0x0

    goto :goto_a

    :pswitch_1f
    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_24

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_24
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0g;

    const/4 v3, 0x0

    const/16 v1, 0x2d

    invoke-static {v4, v2, v1}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v4, LX/0C0g;->A02:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v1, v4, LX/0C0g;->A05:LX/0n9z;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A00(Lcom/instagram/sports/core/data/SportsSlateRepository;LX/0n9z;)Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/sports/core/data/SportsSlateRepository$LeagueSlate;->A08:LX/1aYm;

    const/16 v1, 0x28

    invoke-static {v4, v1}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v1

    iput-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v1, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_23

    return-object v0

    :pswitch_20
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/04fz;->A02:LX/04fz;

    if-ne v1, v0, :cond_6e

    iget-object v3, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v3, v2, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6e

    return-object v5

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0g;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_26

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_b
    iput-object v0, v4, LX/0C0g;->A0B:Ljava/util/List;

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0g;

    invoke-static {v0}, LX/0C0g;->A01(LX/0C0g;)V

    goto/16 :goto_1c

    :cond_26
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_28

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_b

    :cond_27
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0g;

    iget-object v3, v4, LX/0C0g;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0C0g;->A05:LX/0n9z;

    iget-object v0, v4, LX/0C0g;->A09:Ljava/lang/String;

    iput-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v2, v0, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_25

    return-object v1

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_22
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2b

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0g;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_2a

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_c
    iput-object v0, v4, LX/0C0g;->A0A:Ljava/util/List;

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0g;

    invoke-static {v0}, LX/0C0g;->A00(LX/0C0g;)V

    goto/16 :goto_1c

    :cond_2a
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_2c

    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_2b
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0g;

    iget-object v3, v4, LX/0C0g;->A0F:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0C0g;->A05:LX/0n9z;

    iget-object v1, v4, LX/0C0g;->A09:Ljava/lang/String;

    iput-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v2, v1, v14}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_29

    return-object v0

    :cond_2c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_23
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    const-string v7, "viewBinder"

    const/4 v8, 0x0

    if-eqz v1, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_34

    iget-object v6, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v6, LX/0G3j;

    iget-object v0, v6, LX/0G3j;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v1

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081b;->A05(Ljava/lang/String;)V

    iget-object v1, v6, LX/0G3j;->A06:LX/0SjF;

    if-eqz v1, :cond_2e

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SjF;->FUC(Ljava/lang/String;)V

    :cond_2e
    iput-object v8, v6, LX/0G3j;->A00:LX/0ESs;

    iget-object v0, v6, LX/0G3j;->A03:LX/0O7S;

    if-nez v0, :cond_32

    const-string v0, "viewState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_2f
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G3j;

    iget-object v2, v3, LX/0G3j;->A04:LX/0O6J;

    if-nez v2, :cond_30

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_30
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    iget-object v5, v3, LX/0G3j;->A05:LX/0I5O;

    if-nez v5, :cond_31

    const-string v0, "upcomingEventRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_31
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x3127b073

    invoke-static {v2, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, 0x4f670542

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v4, LX/0ET7;

    invoke-direct {v4, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput v6, v14, LX/0Rcb;->A00:I

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    const/16 v2, 0x25

    new-instance v1, LX/0Rcb;

    invoke-direct {v1, v4, v5, v8, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v14, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2d

    return-object v0

    :cond_32
    iget-object v5, v0, LX/0O7S;->A01:LX/0J1Q;

    iget-object v4, v0, LX/0O7S;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0O7S;->A04:Ljava/util/Date;

    iget-object v2, v0, LX/0O7S;->A03:Ljava/util/Date;

    iget-boolean v1, v0, LX/0O7S;->A05:Z

    iget-boolean v0, v0, LX/0O7S;->A06:Z

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    move v13, v1

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/0O7S;->A00(LX/0ET4;LX/0J1Q;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZZ)LX/0O7S;

    move-result-object v0

    iput-object v0, v6, LX/0G3j;->A03:LX/0O7S;

    iget-object v1, v6, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_33

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    invoke-static {v6}, LX/0G3j;->A02(LX/0G3j;)V

    goto/16 :goto_1c

    :cond_34
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_36

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0G3j;

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    const-string v0, "upcoming_event_deletion_request_failure"

    invoke-static {v1, v2, v0}, LX/0G3j;->A01(LX/05Pp;LX/0G3j;Ljava/lang/String;)V

    iget-object v1, v2, LX/0G3j;->A04:LX/0O6J;

    if-nez v1, :cond_35

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_35
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0O6J;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_1c

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_24
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v9, LX/0K0H;

    iget-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0I5O;

    iget-object v10, v1, LX/0I5O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0K0H;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/0K0H;->A02:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v1, v9, LX/0K0H;->A01:Ljava/util/Date;

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    :goto_d
    iget-boolean v9, v9, LX/0K0H;->A03:Z

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "title"

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0ql3;->A00:LX/0ql3;

    invoke-virtual {v4, v1, v10}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v1, "upcoming_events/create/"

    iput-object v1, v4, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v5, v8}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7, v2, v3}, LX/0Rcb;->A01(LX/06x3;Ljava/lang/Number;J)V

    const-string v1, "show_on_profile"

    invoke-virtual {v4, v1, v9}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-static {v4, v6}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    iput v6, v14, LX/0Rcb;->A00:I

    const v1, 0x57e6bc8c

    invoke-virtual {v2, v1, v14}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_10

    :cond_37
    const/4 v7, 0x0

    goto :goto_d

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_3e

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I5O;

    iget-object v1, v0, LX/0I5O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "upcoming_events/delete/%s/"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v1

    iput v5, v14, LX/0Rcb;->A00:I

    const v0, 0x57e6bc8c

    invoke-virtual {v1, v0, v14}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_69

    return-object v4

    :pswitch_26
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YPD;

    iget-object v1, v1, LX/0YPD;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_38
    iput v5, v14, LX/0Rcb;->A00:I

    invoke-static {v4, v3, v14}, Lcom/instagram/user/userlist/data/LikesListRepository;->A00(Lcom/instagram/user/userlist/data/LikesListRepository;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_27
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BYT;

    iget-object v2, v1, LX/0BYT;->A01:Lcom/instagram/user/userlist/data/RepostCountListRepository;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QZT;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v1, v14}, Lcom/instagram/user/userlist/data/RepostCountListRepository;->A0Q(LX/0QZT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_28
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C05;

    iget-object v3, v1, LX/0C05;->A0A:LX/01BV;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Date;

    invoke-static {v1}, LX/0C05;->A00(Ljava/util/Date;)Z

    move-result v1

    new-instance v2, LX/0IK7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/0IK7;->A00:Z

    goto/16 :goto_f

    :pswitch_29
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C05;

    if-eq v2, v6, :cond_3b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v4, LX/0C05;->A0D:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_1c

    :cond_3a
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C05;

    iget-object v1, v4, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    if-eqz v1, :cond_6e

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0C05;->A0D:LX/021X;

    invoke-static {v1, v6}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v4, LX/0C05;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;

    iput-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v2, v14}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveSchedulingRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3c

    return-object v0

    :cond_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iget-object v1, v4, LX/0C05;->A03:LX/0Bf8;

    iget-object v2, v1, LX/0Bf8;->A01:Ljava/util/List;

    iget-object v1, v4, LX/0C05;->A06:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0C05;->A05:LX/081b;

    invoke-virtual {v1, v2}, LX/081b;->A05(Ljava/lang/String;)V

    iget-object v2, v4, LX/0C05;->A02:LX/04np;

    new-instance v1, LX/0203;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v2, v4, LX/0C05;->A0A:LX/01BV;

    sget-object v1, LX/0ILa;->A00:LX/0ILa;

    iput-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v1, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_39

    return-object v0

    :pswitch_2a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bqe;

    iget-object v3, v1, LX/0Bqe;->A03:LX/01BV;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0IM4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IM4;->A00:Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_f

    :pswitch_2b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dX4;

    iget-object v3, v1, LX/0dX4;->A05:LX/01BV;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0IMC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IMC;->A00:Lcom/instagram/user/model/UpcomingEvent;

    goto :goto_f

    :pswitch_2c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dX4;

    iget-object v4, v1, LX/0dX4;->A05:LX/01BV;

    iget-object v1, v1, LX/0dX4;->A00:LX/02io;

    invoke-virtual {v1}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v3, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v3, :cond_3d

    const-string v3, ""

    :cond_3d
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0IME;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0IME;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0IME;->A00:Lcom/instagram/user/model/UpcomingEvent;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-interface {v4, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dX4;

    iget-object v3, v1, LX/0dX4;->A05:LX/01BV;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0IMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0IMD;->A00:Lcom/instagram/user/model/UpcomingEvent;

    :goto_f
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v2, v14}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_16

    :pswitch_2e
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_3e

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v2, v1, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A03:LX/1aXn;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v1, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_10
    if-ne v1, v0, :cond_69

    return-object v0

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_43

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C0g;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Ljava/util/Map;

    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0g;

    iget-object v0, v5, LX/0C0g;->A05:LX/0n9z;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q9j;

    iput-object v0, v4, LX/0C0g;->A01:LX/0q9j;

    iget-object v0, v5, LX/0C0g;->A01:LX/0q9j;

    const/4 v4, 0x0

    if-eqz v0, :cond_42

    iget-object v0, v0, LX/0q9j;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qcW;

    iget-object v1, v0, LX/0qcW;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0C0g;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object v4, v2

    :cond_41
    check-cast v4, LX/0qcW;

    :cond_42
    iput-object v4, v5, LX/0C0g;->A04:LX/0qcW;

    invoke-static {v5}, LX/0C0g;->A02(LX/0C0g;)V

    goto/16 :goto_1c

    :cond_43
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0g;

    iget-object v3, v4, LX/0C0g;->A02:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iget-object v0, v4, LX/0C0g;->A05:LX/0n9z;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v5, v14, LX/0Rcb;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v14, v0}, Lcom/instagram/sports/core/data/SportsSlateRepository;->A0O(Ljava/util/Set;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3f

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0Rcb;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_45

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iget-object v1, v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0JVR;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JVR;

    if-ne v1, v0, :cond_6e

    iget-object v1, v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    iget-object v0, v0, LX/0JVR;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0NV1;->A00(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0JVR;

    goto/16 :goto_1c

    :cond_45
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v14, LX/0Rcb;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {v14, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_31
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x1

    if-eqz v1, :cond_47

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, LX/0See;

    iget-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GUW;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0GUW;->A03(LX/0See;LX/0GUW;Z)V

    goto/16 :goto_1c

    :cond_47
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GUW;

    iget-object v1, v2, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v7, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0BRW;

    iget-object v9, v2, LX/0GUW;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0GUW;->A0R:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XrI;

    if-eqz v1, :cond_48

    iget-object v10, v1, LX/0XrI;->A02:Ljava/lang/String;

    :goto_11
    iget-object v12, v2, LX/0GUW;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0GUW;->A0B:Ljava/util/Map;

    iget-object v1, v7, LX/0BRW;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    iput v15, v14, LX/0Rcb;->A00:I

    move-object v13, v11

    invoke-virtual/range {v6 .. v15}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0BR6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_46

    return-object v0

    :cond_48
    move-object v10, v11

    goto :goto_11

    :pswitch_32
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BR6;

    instance-of v1, v4, LX/0BRW;

    if-eqz v1, :cond_4f

    iget-object v3, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GUW;

    iget-object v1, v3, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    check-cast v4, LX/0BRW;

    iget-object v1, v3, LX/0GUW;->A09:Ljava/lang/String;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v4, v1, v14}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_12
    if-ne v3, v0, :cond_4a

    return-object v0

    :cond_49
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v3, LX/0Seh;

    goto :goto_13

    :pswitch_33
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4d

    if-eq v1, v7, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    check-cast v3, LX/0Seh;

    instance-of v0, v3, LX/0QqD;

    if-eqz v0, :cond_4c

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v2, v0, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GUW;->A09:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0QqD;

    iget-object v0, v0, LX/0QqD;->A00:LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0U8d;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    :goto_13
    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    invoke-static {v3, v0}, LX/0GUW;->A04(LX/0Seh;LX/0GUW;)V

    goto/16 :goto_1c

    :cond_4d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BR6;

    instance-of v1, v4, LX/0BRW;

    if-eqz v1, :cond_4e

    sget-object v6, LX/0U8d;->A00:LX/0U8d;

    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GUW;

    iget-object v3, v5, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0GUW;->A09:Ljava/lang/String;

    check-cast v4, LX/0BRW;

    iget-object v1, v4, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3, v2, v1}, LX/0U8d;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    iput v7, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v4, v2, v14}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_12

    :cond_4e
    instance-of v1, v4, LX/0BR8;

    if-eqz v1, :cond_50

    iget-object v3, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GUW;

    iget-object v1, v3, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    check-cast v4, LX/0BR8;

    iget-object v1, v3, LX/0GUW;->A09:Ljava/lang/String;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v4, v1, v14}, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A02(LX/0BR8;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4b

    return-object v0

    :cond_4f
    instance-of v0, v4, LX/0BR8;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0IOD;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0IOS;

    if-nez v0, :cond_6e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :cond_50
    instance-of v0, v4, LX/0IOD;

    if-nez v0, :cond_6e

    instance-of v0, v4, LX/0IOS;

    if-nez v0, :cond_6e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUW;

    iget-object v2, v0, LX/0GUW;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v0, v14}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_35
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5B;

    iget-object v2, v1, LX/0P5B;->A00:LX/0JK7;

    instance-of v1, v2, LX/0IO6;

    if-eqz v1, :cond_6e

    check-cast v2, LX/0IO6;

    if-eqz v2, :cond_6e

    iget-object v6, v2, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K6A;

    if-eqz v6, :cond_6e

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P5B;

    iget-object v2, v1, LX/0P5B;->A01:LX/0JK7;

    instance-of v1, v2, LX/0IO6;

    if-eqz v1, :cond_6e

    check-cast v2, LX/0IO6;

    if-eqz v2, :cond_6e

    iget-object v1, v2, LX/0IO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O6Z;

    if-eqz v1, :cond_6e

    iget-object v7, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0JoH;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_6e

    iget-object v1, v1, LX/0O6Z;->A02:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_51
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0BR8;

    if-eqz v1, :cond_51

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_52
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v13, v2}, LX/0BR6;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_53
    sget-object v9, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00:Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v12, v6, LX/0K6A;->A00:Ljava/lang/String;

    iput v5, v14, LX/0Rcb;->A00:I

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/youralgo/storyshare/YourAlgoStoryShareHelper;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :pswitch_36
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v1, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    if-eqz v2, :cond_54

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_16
    if-ne v1, v0, :cond_6e

    return-object v0

    :cond_54
    iput v5, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v14}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU4;

    iget-object v2, v0, LX/0GU4;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-virtual {v2, v0, v14}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_38
    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v2, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_39
    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, LX/017L;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_56

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WwG;

    iget-object v1, v0, LX/0WwG;->A03:LX/0Ndi;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_1c

    :cond_56
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-le v1, v2, :cond_6e

    const/4 v1, 0x0

    iput-object v1, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v14}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_55

    return-object v0

    :pswitch_3a
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v7, v14, LX/0Rcb;->A00:I

    const-wide/16 v4, 0xfa

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_58

    if-eq v7, v2, :cond_57

    goto :goto_18

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_17

    :cond_58
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6e

    iput v2, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    return-object v0

    :cond_59
    :goto_17
    :try_start_7
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    check-cast v1, LX/056b;

    :try_start_8
    invoke-virtual {v1}, LX/056b;->A01()Z

    goto/16 :goto_1c
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :try_start_9
    iput v6, v14, LX/0Rcb;->A00:I

    invoke-static {v14, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5a

    return-object v0

    :goto_18
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_2

    check-cast v0, LX/056b;

    :try_start_a
    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_1c
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Can\'t request focus on HatchSettingsMenu "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchSettingsMenu"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_3b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_5c
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const/16 v2, 0x16d

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v1, v14}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5b

    return-object v0

    :pswitch_3c
    iget-object v5, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o2V;

    iget-object v2, v0, LX/0o2V;->A00:LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v2, v5, v14}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;

    iget-object v0, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BV;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v2, v0, v14}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;->access$consumeTasks(Lcom/meta/mdcore/util/MDCoreSerialExecutorV2;LX/01BV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_3e
    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/0Awb;->A00(Ljava/lang/Object;I)LX/0Awb;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0Rcb;->A00:I

    invoke-interface {v3, v2, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1b

    :pswitch_3f
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_61

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    iget-object v1, v0, LX/0S7n;->A0X:LX/021X;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_5e
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S7n;

    iget-object v3, v1, LX/0S7n;->A0I:LX/0JR3;

    iget-object v2, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v14, LX/0Rcb;->A00:I

    sget-object v1, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v14}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v6, LX/02Li;

    invoke-direct {v6, v1}, LX/02Li;-><init>(LX/0NAF;)V

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_60

    const/4 v1, 0x0

    new-instance v4, LX/0hOl;

    invoke-direct {v4, v1, v5, v3, v6}, LX/0hOl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    iget-object v3, v3, LX/0JR3;->A00:LX/0KDt;

    if-nez v1, :cond_5f

    const/4 v1, 0x3

    invoke-virtual {v3, v5, v4, v1}, LX/0KDt;->A07(Lcom/instagram/common/gallery/Medium;LX/0QCa;I)V

    :goto_19
    invoke-virtual {v6}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5d

    return-object v0

    :cond_5f
    const/4 v2, 0x0

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v5, v4, v1}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    goto :goto_19

    :cond_60
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    goto :goto_19

    :cond_61
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_6e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_63

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_62
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v6

    throw v6

    :cond_63
    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YQt;

    iget-object v0, v5, LX/0YQt;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GTu;

    iget-object v4, v0, LX/0GTu;->A02:LX/021X;

    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    const/16 v2, 0x19

    new-instance v0, LX/0RMd;

    invoke-direct {v0, v3, v5, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-interface {v4, v0, v14}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_62

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_66

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_6e

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0q:Ljava/lang/String;

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A01(Linstagram/features/clips/edit/ClipsEditMetadataController;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6e

    :cond_65
    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x2766cbb2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    goto/16 :goto_1c

    :cond_66
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x20a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v4, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A00:Landroid/content/Context;

    iget-object v3, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0J:Lcom/instagram/common/session/UserSession;

    iput v2, v14, LX/0Rcb;->A00:I

    sget-object v2, LX/0J5Q;->A02:LX/0J5Q;

    new-instance v0, LX/0lSw;

    invoke-direct {v0, v3, v2}, LX/0lSw;-><init>(Lcom/instagram/common/session/UserSession;LX/0J5Q;)V

    invoke-virtual {v0, v4, v14}, LX/0lSw;->A00(Landroid/content/Context;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_64

    return-object v1

    :pswitch_42
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_68

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v3, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v1, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    invoke-virtual {v1}, LX/08wx;->A0I()LX/0r0W;

    move-result-object v2

    sget-object v1, LX/10Xt;->A02:Ljava/util/List;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_1a
    iput v4, v14, LX/0Rcb;->A00:I

    invoke-static {v14}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    return-object v0

    :cond_68
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Y3o;

    iget-object v0, v5, LX/0Y3o;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GVB;

    iget-object v4, v0, LX/0GVB;->A04:LX/0q8D;

    iget-object v3, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0T5K;

    invoke-direct {v0, v3, v5, v2}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v14, LX/0Rcb;->A00:I

    invoke-interface {v4, v0, v14}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :pswitch_44
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0Rcb;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_6a

    invoke-static {v3, v14}, LX/0Rcb;->A00(Ljava/lang/Object;LX/0Rcb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x44

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v4, v7, v3, v2}, LX/0Rcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v14, LX/0Rcb;->A00:I

    invoke-static {v5, v6, v14, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1b
    if-ne v0, v1, :cond_6e

    :cond_69
    return-object v1

    :cond_6a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_45
    iget-object v4, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JL2;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0Rcb;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0BU9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GTV;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v0, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v8, :cond_6c

    const-string v8, ""

    :cond_6c
    sget-object v6, LX/0bv3;->A0B:LX/0bv3;

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-virtual/range {v3 .. v10}, LX/0BU9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0bv3;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_6d
    iget-object v4, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v4, LX/0GTV;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-boolean v0, v0, LX/0GUU;->A0F:Z

    new-instance v1, LX/0H52;

    invoke-direct {v1}, LX/01H0;-><init>()V

    iput-boolean v2, v1, LX/0H52;->A00:Z

    iput-boolean v0, v1, LX/0H52;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_6e
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0IPe;->A00:LX/0IPe;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_71

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GTV;

    iget-object v1, v2, LX/0Y2I;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_70

    const v0, 0x96700ea

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_70
    invoke-static {v2}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v0, v0, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0GTV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_1c

    :cond_71
    sget-object v1, LX/0IPf;->A00:LX/0IPf;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v0, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Y2I;

    iget-object v0, v0, LX/0Y2I;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto :goto_1c

    :cond_72
    sget-object v1, LX/0IPg;->A00:LX/0IPg;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v12, "bannerView"

    const/4 v5, 0x0

    if-eqz v1, :cond_76

    iget-object v7, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GTV;

    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_73

    const-string v1, "key_should_disable_creation"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v7}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_73
    iget-object v3, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_74

    const-string v1, "key_is_for_profile"

    invoke-virtual {v3, v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_74

    iget-object v6, v7, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v6}, LX/024Q;->A0C(LX/0VUU;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81054700371893L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_74

    invoke-static {v6}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0ImT;

    invoke-direct {v1, v3}, LX/0ImT;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_74
    invoke-static {v7}, LX/0GTV;->A03(LX/0GTV;)V

    iget-object v3, v7, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v3, :cond_84

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1d
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v6

    :cond_75
    throw v6

    :cond_76
    instance-of v0, v4, LX/0IPb;

    if-eqz v0, :cond_86

    iget-object v8, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v8, LX/0GTV;

    invoke-static {v8}, LX/0GTV;->A03(LX/0GTV;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast v4, LX/0IPb;

    iget-object v0, v4, LX/0IPb;->A02:Ljava/util/List;

    invoke-virtual {v8, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v7, v8, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v7, :cond_77

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1d

    :cond_77
    iget-object v3, v4, LX/0IPb;->A01:LX/0J0F;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_7c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7b

    const/16 v1, 0x8

    :goto_1e
    const v0, -0x668cf98

    invoke-static {v7, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v7, v8, LX/0GTV;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_78

    sget-object v0, LX/0J0F;->A02:LX/0J0F;

    if-ne v3, v0, :cond_7a

    invoke-static {v8}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v3

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v3, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :goto_1f
    const v0, 0x54c23fab

    invoke-static {v7, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_78
    iget-object v3, v4, LX/0IPb;->A00:LX/0K9t;

    if-eqz v3, :cond_6e

    invoke-static {v8}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v6

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/16 v1, 0xc

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0Rbb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0C7S;

    invoke-direct {v2, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0K9t;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {v2, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_79
    iget-object v0, v3, LX/0K9t;->A02:LX/0BQU;

    invoke-static {v8, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C7S;->A0E(Ljava/lang/String;)V

    iget-object v0, v3, LX/0K9t;->A03:LX/0BQU;

    invoke-static {v8, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C7S;->A0C(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0K9t;->A01:LX/0BQU;

    invoke-static {v8, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0C7S;->A05()V

    goto/16 :goto_1c

    :cond_7a
    const/16 v6, 0x8

    goto :goto_1f

    :cond_7b
    invoke-static {v8}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v11

    iget-object v10, v11, LX/0GUU;->A03:LX/0Ji4;

    const-string v9, "client"

    const-string v1, "trial_home_content_recycling_banner"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v11, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_20

    :cond_7c
    invoke-static {v8}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v11

    iget-object v10, v11, LX/0GUU;->A03:LX/0Ji4;

    const-string v9, "client"

    const-string v1, "trials_page_time_to_signal_banner"

    const-string v0, "impression"

    invoke-static {v10, v9, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v11, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :goto_20
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_7f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_82

    iget-object v1, v8, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_7d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_7d
    const v0, 0x7f139478

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    iget-object v1, v8, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_7e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_7e
    const v0, 0x7f139476

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(I)V

    goto :goto_21

    :cond_7f
    iget-object v9, v8, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v9, :cond_80

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_80
    iget-object v0, v8, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FYA;->A00:LX/0Qn8;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, 0x187865de

    invoke-static {v1, v0, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    const v0, 0x7f13947b

    if-eqz v1, :cond_81

    const v0, 0x7f13947c

    :cond_81
    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(I)V

    :cond_82
    :goto_21
    iget-object v9, v8, LX/0GTV;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v9, :cond_83

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_83
    const/4 v1, 0x5

    new-instance v0, LX/0faB;

    invoke-direct {v0, v3, v8, v1}, LX/0faB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v9, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0lpw;

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_84
    const v1, -0x5551b647

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v3, v7, LX/0GTV;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_85

    const v1, 0x4cb6793a    # 9.566869E7f

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_85
    invoke-static {v7}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v1

    iget-boolean v1, v1, LX/0GUU;->A0F:Z

    if-nez v1, :cond_6d

    invoke-static {}, LX/0339;->A0o()LX/0Jha;

    move-result-object v3

    iget-object v1, v7, LX/0GTV;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0Jha;->A01(Lcom/instagram/common/session/UserSession;)LX/0V5r;

    move-result-object v1

    iput-object v5, v14, LX/0Rcb;->A01:Ljava/lang/Object;

    iput v2, v14, LX/0Rcb;->A00:I

    invoke-virtual {v1, v14}, LX/0V5r;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6b

    return-object v0

    :cond_86
    sget-object v0, LX/0IPd;->A00:LX/0IPd;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v2, v14, LX/0Rcb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GTV;

    invoke-static {v2}, LX/0GTV;->A03(LX/0GTV;)V

    invoke-static {v2}, LX/0GTV;->A01(LX/0GTV;)LX/0GUU;

    move-result-object v0

    iget-object v0, v0, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0GTV;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "error_loading_published_trials"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_87
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v6

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_2f
        :pswitch_22
        :pswitch_12
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_30
        :pswitch_d
        :pswitch_31
        :pswitch_33
        :pswitch_32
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
