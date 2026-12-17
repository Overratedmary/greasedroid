.class public final LX/0VoM;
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
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0VoM;->$t:I

    const/16 v0, 0x25

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0VoM;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0VoM;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0VoM;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0VoM;->A01:Ljava/lang/Object;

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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0VoM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0VoM;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0VoM;)Lcom/instagram/brandedcontent/repository/BrandedContentApi;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast p0, LX/0G04;

    invoke-virtual {p0}, LX/0G04;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object p1

    new-instance p0, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {p0, p1}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0VoM;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0VoM;

    invoke-direct {v1, p0, p1, v0, p3}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0VoM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0VoM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_4

    :pswitch_f
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_5

    :pswitch_11
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_4

    :pswitch_14
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_4

    :pswitch_16
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_4

    :pswitch_18
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_4

    :pswitch_19
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_4

    :pswitch_1a
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_4

    :pswitch_1b
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_1c
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_1d
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_4

    :pswitch_1e
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_5

    :pswitch_1f
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_5

    :pswitch_20
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_4

    :pswitch_21
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_4

    :pswitch_22
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_3

    :pswitch_24
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_4

    :pswitch_25
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_4

    :pswitch_27
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_4

    :pswitch_28
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    const/16 v0, 0x25

    new-instance v3, LX/0VoM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0VoM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x28

    :goto_1
    new-instance v3, LX/0VoM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0VoM;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;I)V

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_4

    :pswitch_2d
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_4

    :pswitch_2e
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_4

    :pswitch_30
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_4

    :pswitch_31
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_4

    :pswitch_32
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_4

    :pswitch_33
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_5

    :pswitch_34
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_4

    :pswitch_35
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_4

    :pswitch_36
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_4

    :pswitch_37
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_5

    :pswitch_38
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_4

    :pswitch_39
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_4

    :pswitch_3a
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_4

    :pswitch_3b
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto :goto_2

    :pswitch_3c
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_4

    :pswitch_3d
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_4

    :pswitch_3e
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto :goto_2

    :pswitch_3f
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto :goto_2

    :pswitch_40
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    :goto_2
    const/16 v0, 0x2a

    new-instance v3, LX/0VoM;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0VoM;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_41
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_3

    :pswitch_42
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x42

    :goto_3
    new-instance v3, LX/0VoM;

    invoke-direct {v3, v1, p2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_43
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_4

    :pswitch_44
    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    :goto_4
    new-instance v3, LX/0VoM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_45
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v0, 0x45

    :goto_5
    new-instance v3, LX/0VoM;

    invoke-direct {v3, v1, p2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0VoM;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_4
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_5
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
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
        :pswitch_b
        :pswitch_3c
        :pswitch_c
        :pswitch_d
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

    iget v1, p0, LX/0VoM;->$t:I

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_0

    const/16 v0, 0x41

    if-eq v1, v0, :cond_0

    const/16 v0, 0x42

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0VoM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0VoM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    new-instance v2, LX/0VoM;

    invoke-direct {v2, v1, p2, v0}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0VoM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingDataAdapter;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-virtual {v1, v5, p0}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_9c

    :cond_0
    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0VoM;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_3

    iget-object v9, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v9, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_94

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BxF;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ev4;

    iget-object v3, v5, LX/0BxF;->A03:LX/0QRL;

    sget-object v2, LX/0008;->A0E:Ljava/lang/Integer;

    const/16 v1, 0x21

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v5, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0QRL;->A01(LX/0Ev4;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0rvz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A01:LX/0M1Q;

    iput v6, p0, LX/0VoM;->A00:I

    iget-object v7, v0, LX/0M1Q;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v3, LX/02Li;

    invoke-direct {v3, v0}, LX/02Li;-><init>(LX/0NAF;)V

    const/16 v0, 0x2e

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0arj;

    invoke-direct {v0, v3, v1}, LX/0arj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2, v0}, Lcom/instagram/fanclub/api/FanClubApi;->A0N(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_95

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A02:Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;

    iput-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0VoM;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/fanclub/settings/repository/FanClubSettingsRecommendationsRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_0

    move-object v9, v3

    move-object v3, v0

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPv;

    iget-object v0, v0, LX/0GPv;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BwI;

    iget-object v3, v0, LX/0BwI;->A02:LX/0q8D;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0BOd;

    invoke-direct {v0, v3, v2, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0VoM;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v1, v0, LX/0C0X;->A05:LX/021X;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0R(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ULR;

    iget-object v3, v0, LX/0ULR;->A02:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9g;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JnD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JnD;->A00:LX/0b9g;

    goto/16 :goto_3

    :pswitch_a
    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGI;

    iget-object v1, v0, LX/0GGI;->A00:LX/0UWr;

    if-nez v1, :cond_5

    const-string v0, "audioListAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BvC;

    iget-object v3, v0, LX/0BvC;->A03:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ulb;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0K1Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0K1Q;->A00:LX/0Ulb;

    goto/16 :goto_3

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0BH3;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0BH3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0VoM;->A00:I

    invoke-static {v5, v6, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GH8;

    iget-object v1, v0, LX/0GH8;->A03:LX/0UWr;

    if-nez v1, :cond_5

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-virtual {v1, v5, p0}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v3, v0, LX/0UN1;->A09:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9g;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0GsI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GsI;->A00:LX/0b9g;

    goto :goto_3

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v3, v0, LX/0UN1;->A09:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0b9g;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Gsg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gsg;->A00:LX/0b9g;

    goto :goto_3

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UN1;

    iget-object v3, v0, LX/0UN1;->A09:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/AudioType;

    new-instance v2, LX/0Gsh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Gsh;->A00:Lcom/instagram/music/common/model/AudioType;

    goto :goto_3

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x38

    const/16 v1, 0x2a

    new-instance v0, LX/0VoM;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0VoM;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, p0, LX/0VoM;->A00:I

    invoke-static {p0, v0, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByF;

    iget-object v3, v0, LX/0ByF;->A05:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0KT9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KT9;->A00:Ljava/util/List;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GP9;

    iget-object v0, v0, LX/0GP9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1A;

    iget-object v3, v0, LX/0C1A;->A01:LX/0q8D;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04YB;

    iget-object v3, v0, LX/04YB;->A04:LX/01BV;

    goto :goto_4

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Shj;

    iget-object v3, v0, LX/0Shj;->A05:LX/01BV;

    :goto_4
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    :goto_5
    iput v1, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/archive/data/ArchiveStoryRepository;

    iget-object v2, v0, Lcom/instagram/archive/data/ArchiveStoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0VoM;->A00:I

    invoke-static {v2, v0}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "archive/reel/%s/dismiss_memory/"

    invoke-static {v4, v0, v2}, LX/01J3;->A0h(LX/06x3;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/03gx;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "timezone_offset"

    invoke-static {v4, v0, v2}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const v0, 0x38d17732

    invoke-virtual {v2, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_17
    move-object v7, v3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0MW3;

    instance-of v0, v7, LX/0Qwx;

    if-eqz v0, :cond_78

    iput-boolean v2, v1, LX/0MW3;->A04:Z

    return-object v7

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v4, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/1aYm;

    iget-object v3, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v3, v2}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;

    iget-object v3, v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextAssetRankingRepository;->A00:LX/1aYm;

    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v4}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :pswitch_1a
    iget-object v6, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0VoM;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v7, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GqB;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FrX;

    iget-object v0, v0, LX/0FrX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0GqB;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v1

    sget-object v0, LX/0L5v;->A06:LX/0L5v;

    invoke-virtual {v1, v0}, LX/02gl;->A0F(LX/0L5v;)V

    goto :goto_6

    :cond_d
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/0Vny;

    invoke-direct {v2, v3, v4, v0}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v6, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0VoM;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_f

    return-object v1

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_10

    iget-object v7, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v7, LX/0GqB;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FpD;

    iget-object v0, v0, LX/0FpD;->A00:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v7, LX/0GqB;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    sget-object v0, LX/0L5v;->A05:LX/0L5v;

    invoke-virtual {v2, v0}, LX/02gl;->A0F(LX/0L5v;)V

    goto :goto_7

    :cond_10
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GqB;

    iget-object v2, v3, LX/0GqB;->A03:Ljava/lang/String;

    const-string v0, "live"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x7

    new-instance v2, LX/0Vny;

    invoke-direct {v2, v3, v4, v0}, LX/0Vny;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v6}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v4, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0VoM;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_c

    return-object v1

    :cond_12
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "_whitelistedUsers"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G04;

    iget-object v0, v1, LX/0G04;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {v1}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_29

    :cond_15
    invoke-static {}, LX/0222;->A0x()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GOI;

    iget-object v0, v5, LX/0GOI;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bxa;

    iget-object v4, v0, LX/0Bxa;->A02:LX/1aYm;

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v0, LX/0VkM;

    invoke-direct {v0, v3, v5, v2}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0VoM;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bxa;

    iget-object v0, v5, LX/0Bxa;->A00:Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;

    iget-object v4, v0, Lcom/instagram/creator/inspiration/repository/CreatorInspirationHubAccountsRepository;->A03:LX/1aYm;

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v0, LX/0VkM;

    invoke-direct {v0, v3, v5, v2}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0VoM;->A00:I

    invoke-interface {v4, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    instance-of v1, v3, LX/03si;

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JJS;

    iget-object v4, v0, LX/0JJS;->A03:LX/021X;

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    if-eqz v1, :cond_1b

    const v2, 0x7f1397d5

    const/4 v0, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Slo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Slo;->A00:I

    iput-object v3, v1, LX/0Slo;->A01:LX/02gl;

    iput-boolean v0, v1, LX/0Slo;->A02:Z

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_1b
    const v0, 0x7f1397d3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Slo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Slo;->A00:I

    iput-object v3, v1, LX/0Slo;->A01:LX/02gl;

    iput-boolean v5, v1, LX/0Slo;->A02:Z

    goto :goto_8

    :cond_1c
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JJS;

    iget-object v3, v0, LX/0JJS;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3f8f1c72

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DmF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-virtual {v3, v0, p0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A01(LX/0DmF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1a

    return-object v4

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0K:LX/0U2v;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0U2v;->A0P(LX/1aA8;)V

    goto/16 :goto_29

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v3, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v1, v2}, LX/0BO4;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Ljava/util/List;

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0F;

    iget-object v5, v0, LX/0C0F;->A01:LX/021X;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v1, LX/18pz;->A00:LX/18pz;

    :goto_9
    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_20
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8Y;

    iget-object v0, v0, LX/0q8Y;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_21
    invoke-static {v2}, LX/02bP;->A02(Ljava/lang/Iterable;)LX/0EDZ;

    move-result-object v2

    const-string v0, ""

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/18nz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/18nz;->A01:LX/02bQ;

    iput-object v2, v1, LX/18nz;->A02:LX/0EDZ;

    iput-object v0, v1, LX/18nz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0VoM;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1f

    return-object v4

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, v0, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/01zy;

    if-eqz v1, :cond_24

    const-string v2, "success"

    :goto_b
    const v1, 0x15c00001

    const/16 v0, 0x51d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_24
    const-string v2, "failure"

    goto :goto_b

    :cond_25
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/00ji;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v1

    sget-object v0, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jj9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput v5, p0, LX/0VoM;->A00:I

    invoke-static {v1, v2, v0, p0}, Lcom/instagram/nux/viewmodel/QuickPermissionsPostRegActions;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_23

    return-object v4

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0X;

    iget-object v3, v0, LX/0C0X;->A05:LX/021X;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v2, v1}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_29

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0T;

    iget-object v0, v5, LX/0G0T;->A01:LX/0GZK;

    if-eqz v0, :cond_2a

    iget-object v3, v0, LX/0GZK;->A01:LX/1aYm;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0VkM;

    invoke-direct {v0, v2, v5, v1}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_28

    return-object v4

    :cond_2a
    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GM7;

    iget-object v0, v5, LX/0GM7;->A06:LX/0GZA;

    if-nez v0, :cond_2d

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v3, v0, LX/0GZA;->A06:LX/1aYm;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0VkM;

    invoke-direct {v0, v2, v5, v1}, LX/0VkM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    return-object v4

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWK;

    iget-object v0, v0, LX/0GWK;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R4e;

    iget-object v3, v0, LX/0R4e;->A01:LX/1aYm;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v2, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2e

    return-object v4

    :pswitch_25
    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v2, v5, p0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0R(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C1y;

    iget-object v4, v0, LX/0C1y;->A0C:LX/0q8D;

    iget-object v3, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v2, 0x2

    goto/16 :goto_13

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gq5;

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b13cb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x4b8901be    # 1.7957756E7f

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v3}, LX/0233;->A06(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    const v0, -0x26845214

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v4}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iput v5, p0, LX/0VoM;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A1H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_33

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_34

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wnX;

    invoke-interface {v0}, LX/0wnX;->D9m()LX/0L5v;

    move-result-object v1

    sget-object v0, LX/0L5v;->A05:LX/0L5v;

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GqD;

    if-ne v1, v0, :cond_35

    iget-object v0, v5, LX/0GqD;->A02:Ljava/util/List;

    iget-object v4, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_31

    invoke-static {v4, v3}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eq v2, v1, :cond_31

    iget-object v0, v5, LX/0GqD;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_31
    iget-object v0, v5, LX/0GqD;->A01:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_29

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_33
    invoke-static {v3, p0}, LX/0VoM;->A00(Ljava/lang/Object;LX/0VoM;)Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    move-result-object v3

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L5v;->A05:LX/0L5v;

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v3, v0, v2, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A01(LX/0L5v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_30

    return-object v1

    :cond_34
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_36

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    :cond_35
    invoke-static {v5}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_36
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_39

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    sget-object v0, LX/0L5v;->A05:LX/0L5v;

    invoke-virtual {v1, v0}, LX/02gl;->A0G(LX/0L5v;)V

    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GqD;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0weP;

    invoke-interface {v0}, LX/0weP;->E04()Ljava/util/List;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.instagram.user.model.User>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0GqD;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_29

    :cond_38
    invoke-static {v3, p0}, LX/0VoM;->A00(Ljava/lang/Object;LX/0VoM;)Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    move-result-object v3

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput v4, p0, LX/0VoM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_37

    return-object v1

    :cond_39
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_3a

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_3f

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wnX;

    invoke-interface {v0}, LX/0wnX;->D9m()LX/0L5v;

    move-result-object v1

    sget-object v0, LX/0L5v;->A07:LX/0L5v;

    if-eq v1, v0, :cond_3c

    sget-object v0, LX/0L5v;->A04:LX/0L5v;

    if-ne v1, v0, :cond_9c

    :cond_3c
    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GqD;

    iget-object v0, v5, LX/0GqD;->A02:Ljava/util/List;

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_46

    invoke-static {v3, v2}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3d

    if-eq v4, v1, :cond_46

    iget-object v0, v5, LX/0GqD;->A02:Ljava/util/List;

    goto/16 :goto_f

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_3e
    invoke-static {v3, p0}, LX/0VoM;->A00(Ljava/lang/Object;LX/0VoM;)Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    move-result-object v3

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L5v;->A07:LX/0L5v;

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v3, v0, v2, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A01(LX/0L5v;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    return-object v1

    :cond_3f
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_40

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_40
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_42

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_43

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02gl;->A0G(LX/0L5v;)V

    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GqD;

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0weP;

    invoke-interface {v0}, LX/0weP;->E04()Ljava/util/List;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.instagram.user.model.User>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0GqD;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_29

    :cond_42
    invoke-static {v3, p0}, LX/0VoM;->A00(Ljava/lang/Object;LX/0VoM;)Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    move-result-object v3

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput v4, p0, LX/0VoM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_41

    return-object v1

    :cond_43
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_44

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_44
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_48

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_49

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    sget-object v0, LX/0L5v;->A03:LX/0L5v;

    invoke-virtual {v3, v0}, LX/02gl;->A0F(LX/0L5v;)V

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GqC;

    iget-object v0, v5, LX/0GqC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_46

    invoke-static {v3, v2}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-eq v4, v1, :cond_46

    iget-object v0, v5, LX/0GqC;->A01:Ljava/util/List;

    :goto_f
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_46
    invoke-static {v5}, LX/0293;->A1L(LX/0G04;)V

    goto/16 :goto_29

    :cond_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_48
    invoke-static {v3, p0}, LX/0VoM;->A00(Ljava/lang/Object;LX/0VoM;)Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    move-result-object v2

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_45

    return-object v1

    :cond_49
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_4a

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_4a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4d

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    sget-object v0, LX/0L5v;->A06:LX/0L5v;

    invoke-virtual {v2, v0}, LX/02gl;->A0F(LX/0L5v;)V

    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GqC;

    iget-object v0, v1, LX/0GqC;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0293;->A1L(LX/0G04;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137f12

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_29

    :cond_4c
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G04;

    iget-object v0, v8, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v8, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v6, LX/02gl;

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v0, "ig_branded_content_brand_approval_request_sent"

    invoke-static {v2, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-static {v7}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "creator_ig_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "sponsor_ig_id"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v0, v8, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v2, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4b

    return-object v1

    :cond_4d
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_4e

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_4e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_52

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_53

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GXi;

    iget-object v1, v0, LX/0GXi;->A01:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v3, 0x0

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_50

    invoke-static {v5, v4}, LX/0293;->A1Z(LX/02gl;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_51

    if-eq v3, v2, :cond_50

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_50
    iput-object v6, v0, LX/0GXi;->A01:Ljava/util/List;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    new-array v4, v13, [Ljava/lang/Object;

    const v3, 0x7f136ac4

    invoke-static {v4, v3}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    const/16 v12, 0x6f8

    const/4 v8, 0x0

    new-instance v6, LX/0rR2;

    move-object v9, v8

    invoke-direct/range {v6 .. v14}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_51
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_52
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXi;

    iget-object v0, v0, LX/0GXi;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v2, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v14, p0, LX/0VoM;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4f

    return-object v1

    :cond_53
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_54

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_54
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_56

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_58

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GXi;

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v0, v8, v1}, LX/0GXi;->A00(LX/0GXi;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/0GXi;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v1, v14}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v5

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x3567be97    # -4989108.5f

    invoke-static {v2, v1}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v1

    new-instance v4, LX/0DNb;

    invoke-direct {v4, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    const-string v1, "id"

    const/4 v13, 0x0

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v6}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v6, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bc_approved_partner_status"

    invoke-interface {v2, v8, v1, v1}, LX/0dAC;->HGK(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4}, [LX/0Skd;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/08hs;->A01([LX/0Skd;)V

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0weP;

    invoke-interface {v1}, LX/0weP;->E04()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, LX/0GXi;->A01:Ljava/util/List;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02gl;

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    new-array v4, v13, [Ljava/lang/Object;

    const v3, 0x7f130af7

    invoke-static {v4, v3}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v7

    const/16 v12, 0x6f8

    new-instance v6, LX/0rR2;

    move-object v9, v8

    invoke-direct/range {v6 .. v14}, LX/0rR2;-><init>(LX/0BQU;LX/0BQU;LX/04Qp;LX/02gl;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_56
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXi;

    iget-object v0, v0, LX/0GXi;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, Lcom/instagram/brandedcontent/repository/BrandedContentApi;

    invoke-direct {v3, v0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput v14, p0, LX/0VoM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentApi;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_55

    return-object v1

    :cond_57
    invoke-virtual {v0, v2, v1}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_29

    :cond_58
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_59

    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GXi;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0GXi;->A00(LX/0GXi;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/0233;->A17(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_29

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C1Q;

    iget-object v4, v0, LX/0C1Q;->A09:LX/0q8D;

    iget-object v3, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/4 v2, 0x3

    :goto_13
    new-instance v0, LX/0Arh;

    invoke-direct {v0, v3, v2}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0VoM;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1Q;

    iget-object v2, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v2, v0, p0}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1Q;

    iget-object v2, v0, LX/0C1Q;->A08:LX/01BV;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0VoM;->A00:I

    invoke-interface {v2, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0VoM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_5b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M19;

    if-eqz v3, :cond_5c

    iget-object v1, v1, LX/0M19;->A00:LX/0HGE;

    invoke-static {v3}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    goto/16 :goto_29

    :cond_5b
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v5

    iput v0, p0, LX/0VoM;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x4793394e

    invoke-virtual {v2, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v3

    const/16 v2, 0xf

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v5, v4, v2}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5a

    return-object v1

    :cond_5c
    const/4 v0, 0x0

    iget-object v1, v1, LX/0M19;->A00:LX/0HGE;

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HGE;->A02(LX/0GYN;)V

    goto/16 :goto_29

    :pswitch_34
    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHC;

    iget-object v2, v0, LX/0GHC;->A04:LX/0UWr;

    if-nez v2, :cond_5d

    const-string v0, "audioAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gOj;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHC;

    iget-object v2, v0, LX/0GHC;->A04:LX/0UWr;

    if-nez v2, :cond_5d

    const-string v0, "audioAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5d
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0VoM;->A00:I

    invoke-virtual {v2, v5, p0}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_36
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_60

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5e
    instance-of v0, v3, LX/03si;

    if-nez v0, :cond_9c

    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_62

    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/04YM;

    iget-object v4, v0, LX/04YM;->A02:LX/021X;

    :cond_5f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04YY;

    iget-boolean v2, v0, LX/04YY;->A00:Z

    iget-boolean v1, v0, LX/04YY;->A01:Z

    new-instance v0, LX/04YY;

    invoke-direct {v0, v6, v2, v1}, LX/04YY;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_29

    :cond_60
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v9, LX/02gl;

    invoke-static {v9}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v9}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/04YM;

    iget-object v4, v5, LX/04YM;->A02:LX/021X;

    :cond_61
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04YY;

    iget-boolean v2, v0, LX/04YY;->A00:Z

    iget-boolean v1, v0, LX/04YY;->A01:Z

    new-instance v0, LX/04YY;

    invoke-direct {v0, v8, v2, v1}, LX/04YY;-><init>(ZZZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v2, v5, LX/04YM;->A01:LX/04YN;

    invoke-virtual {v9}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iput v6, p0, LX/0VoM;->A00:I

    const/16 v0, 0x613

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5e

    return-object v7

    :cond_62
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_98

    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C21;

    iget-object v6, v0, LX/0C21;->A02:Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;

    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0VoM;->A00:I

    iget-object v4, v6, Lcom/instagram/fanclub/creatorlist/SubscribedAndRecommendedCreatorListRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v2, 0x12

    new-instance v0, LX/0D5C;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0D5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/08hR;

    invoke-direct {v0, v3, v7, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v3, LX/08hR;

    invoke-direct {v3, v0, v7, v7}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v2, 0x14

    new-instance v0, LX/0Arh;

    invoke-direct {v0, v6, v2}, LX/0Arh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_64

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    if-eqz v3, :cond_9c

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_64
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    const/16 v2, 0x1f

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v3, v2}, LX/0T6X;-><init>(LX/0q8D;I)V

    iput v4, p0, LX/0VoM;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A03(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_63

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v11, 0x1

    if-eqz v0, :cond_66

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_67

    iget-object v8, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v8, LX/0BxD;

    iget-object v6, v8, LX/0BxD;->A08:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0DpD;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x39d8507e

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DpD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_66
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BxD;

    iget-object v2, v0, LX/0BxD;->A02:LX/0M1R;

    iget-object v5, v0, LX/0BxD;->A03:Ljava/lang/String;

    if-eqz v5, :cond_6a

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v11, p0, LX/0VoM;->A00:I

    iget-object v4, v2, LX/0M1R;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/08K2;

    invoke-direct {v2, v3, v5, v0}, LX/08K2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v0, "input"

    invoke-virtual {v6, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/0DKb;

    sget-object v10, LX/0Vxn;->A00:LX/0Vxn;

    const-string v9, "ig4a-instagram-schema"

    const-string v8, "FanClubUnBlockMember"

    new-instance v5, LX/03oJ;

    invoke-direct/range {v5 .. v11}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v4, Lcom/instagram/fanclub/api/FanClubApi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oK;->A03(LX/07Dc;)LX/03oK;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/03oK;->A07(LX/01RQ;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/03oK;->A08(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/03oK;->A06(Ljava/lang/Integer;)LX/02IZ;

    move-result-object v2

    const v0, 0x6099c125

    invoke-virtual {v2, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_65

    return-object v1

    :cond_67
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_69

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BxD;

    iget-object v3, v0, LX/0BxD;->A06:LX/021X;

    iget-object v1, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DpD;

    const v0, 0x7f1397ba

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0JJd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0JJd;->A00:I

    iput-object v1, v2, LX/0JJd;->A01:LX/0DpD;

    iput-boolean v11, v2, LX/0JJd;->A02:Z

    goto :goto_15

    :cond_68
    invoke-interface {v6, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0BxD;->A01:LX/0BXN;

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    iget-object v0, v8, LX/0BxD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v3, "SETTINGS"

    const/4 v4, 0x0

    iget-object v1, v1, LX/0BXN;->A00:LX/02kA;

    const-string v0, "ig_fan_club_unblock_member_mutation_success"

    invoke-static {v1, v2, v0}, LX/0293;->A06(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "creator_igid"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "origin"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xd10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    iget-object v3, v8, LX/0BxD;->A06:LX/021X;

    const v0, 0x7f1397bc

    new-instance v2, LX/0JJd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0JJd;->A00:I

    iput-object v5, v2, LX/0JJd;->A01:LX/0DpD;

    iput-boolean v4, v2, LX/0JJd;->A02:Z

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_69
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6a
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6b
    instance-of v0, v3, LX/03si;

    if-nez v0, :cond_9c

    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_6f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iput v5, p0, LX/0VoM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, p0}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6b

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6d
    instance-of v0, v3, LX/03si;

    if-nez v0, :cond_9c

    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_6f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v3

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iput v5, p0, LX/0VoM;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, p0}, LX/04YN;->A0E(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6d

    return-object v1

    :cond_6f
    iget-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/06xZ;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    goto/16 :goto_29

    :pswitch_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_75

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_74

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_71

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6d684a2d

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_72

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9c

    :cond_71
    :goto_16
    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const-string v1, "secondary_account_content_blocking_include_failed"

    invoke-static {v3, v2, v1, v0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    :cond_72
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_73

    new-instance v2, LX/0Cv3;

    invoke-direct {v2, v1}, LX/0Cv3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_73
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v2, :cond_9c

    goto :goto_16

    :cond_74
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_76

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    goto :goto_16

    :cond_75
    invoke-static {v3, p0}, LX/0VoM;->A01(Ljava/lang/Object;LX/0VoM;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njO;

    iget-object v1, v0, LX/0njO;->A00:LX/0aHi;

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v2, p0, LX/0VoM;->A00:I

    invoke-static {v1, v0, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_70

    return-object v4

    :cond_76
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3d
    iget-object v1, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_77

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_77
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x50c0b85c

    invoke-static {v0, v2}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0ELV;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0VoM;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0VoM;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1e3

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_93

    :cond_78
    return-object v7

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v4, LX/06Sg;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2b8ef8b9

    invoke-interface {v2, v0}, LX/08lS;->DA1(I)Z

    move-result v3

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ByF;

    iget-object v7, v0, LX/0ByF;->A05:LX/01BV;

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19e14cb5

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_79

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0KT7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KT7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :cond_79
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0KU8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0KU8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_19

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/AbstractCollection;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7b

    :cond_7a
    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ByF;

    iget-object v7, v0, LX/0ByF;->A05:LX/01BV;

    sget-object v2, LX/0KV4;->A00:LX/0KV4;

    iput v4, p0, LX/0VoM;->A00:I

    :goto_17
    invoke-interface {v7, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_27

    :cond_7b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7c

    :cond_7d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ByF;

    iget-object v7, v0, LX/0ByF;->A05:LX/01BV;

    if-eqz v2, :cond_7e

    sget-object v2, LX/0KVF;->A00:LX/0KVF;

    :goto_18
    iput v5, p0, LX/0VoM;->A00:I

    goto :goto_17

    :cond_7e
    sget-object v2, LX/0KV7;->A00:LX/0KV7;

    :goto_19
    iput v6, p0, LX/0VoM;->A00:I

    goto :goto_17

    :pswitch_40
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_7f

    goto :goto_1a

    :cond_7f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0JGE;->A03:LX/0P9G;

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JGE;

    iget-object v1, v0, LX/0JGE;->A00:LX/0lrz;

    const-string v0, "background_my_colors"

    invoke-interface {v1, v0, v5}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0VoM;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_80

    return-object v7

    :goto_1a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_80
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_85

    new-array v1, v6, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v3, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_81
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v9}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_81

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_81

    const-wide v1, 0x100000000L

    cmp-long v0, v6, v1

    if-gez v0, :cond_81

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_82
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v7, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_83
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_84
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/16 v0, 0xff

    if-ne v1, v0, :cond_84

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_85
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_86
    move-object v5, v6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0JGE;

    if-nez v5, :cond_87

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_1e
    iget-object v3, v6, LX/0QeE;->A00:Ljava/util/List;

    if-eqz v3, :cond_89

    const/4 v0, 0x0

    iput-object v0, v6, LX/0QeE;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0QeE;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0QeE;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    goto :goto_1f

    :cond_87
    move-object v1, v5

    goto :goto_1e

    :cond_88
    iget-object v0, v6, LX/0QeE;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v1, v6, LX/0JGE;->A02:LX/1aA8;

    const/16 v0, 0x19

    invoke-static {v6, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_89
    iget-object v1, v6, LX/0JGE;->A01:LX/02qy;

    if-eqz v5, :cond_92

    goto/16 :goto_25

    :catch_1
    move-exception v2

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JGE;

    iget-object v1, v0, LX/0JGE;->A01:LX/02qy;

    goto/16 :goto_26

    :pswitch_41
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8a

    goto :goto_20

    :cond_8a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-object v2, LX/0JGF;->A03:LX/0P9H;

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JGF;

    iget-object v1, v0, LX/0JGF;->A00:LX/0lrz;

    const-string v0, "background_my_gradients"

    invoke-interface {v1, v0, v6}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput-object v2, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0VoM;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8b

    return-object v7

    :goto_20
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8b
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8c
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    move-object v0, v3

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    const/4 v2, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v1

    sget-object v0, LX/0dtN;->A00:LX/0dtN;

    invoke-static {v1, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCw;

    move-object v2, v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_2
    if-eqz v2, :cond_8c

    :try_start_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catch_3
    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_22

    :cond_8d
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_8e
    move-object v6, v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :goto_22
    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0JGF;

    if-nez v6, :cond_8f

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_23
    iget-object v3, v5, LX/0bdx;->A00:Ljava/util/List;

    if-eqz v3, :cond_91

    const/4 v0, 0x0

    iput-object v0, v5, LX/0bdx;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0bdx;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0bdx;->A00(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    goto :goto_24

    :cond_8f
    move-object v1, v6

    goto :goto_23

    :cond_90
    iget-object v0, v5, LX/0bdx;->A01:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    invoke-virtual {v5}, LX/0bdx;->A02()V

    :cond_91
    iget-object v1, v5, LX/0JGF;->A01:LX/02qy;

    if-eqz v6, :cond_92

    :goto_25
    const/4 v4, 0x1

    :cond_92
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_29

    :catch_5
    move-exception v2

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JGF;

    iget-object v1, v0, LX/0JGF;->A01:LX/02qy;

    :goto_26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    throw v2

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_98

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nck;

    invoke-interface {v0}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9c

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0KeL;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9c

    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0G20;

    iget-object v0, v5, LX/0G20;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/16 v0, 0x66

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Q4D;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v7, v0}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v0, 0x1b

    new-instance v2, LX/0T6X;

    invoke-direct {v2, v3, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, v5, v6, v4}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0Vmi;

    invoke-direct {v0, v5, v6, v2}, LX/0Vmi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput v4, p0, LX/0VoM;->A00:I

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    if-ne v0, v1, :cond_9c

    :cond_93
    return-object v1

    :cond_94
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_96

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_95
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_96

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_96
    iget-object v5, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BxF;

    iget-object v0, v5, LX/0BxF;->A0A:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v5, LX/0BxF;->A09:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_28

    :cond_97
    iget-object v1, v5, LX/0BxF;->A08:LX/021X;

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0BxF;->A0B:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0BxF;->A0A:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_28
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0BxF;->A05:LX/01rU;

    iget-object v3, v5, LX/0BxF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v5, v1}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    iget-object v1, v5, LX/0BxF;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A09:LX/02lD;

    invoke-virtual {v1, v0, v6}, Lcom/instagram/monetization/repository/MonetizationRepository;->A02(LX/02lD;Z)V

    goto/16 :goto_29

    :cond_98
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_43
    iget-object v7, p0, LX/0VoM;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0VoM;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_9e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_99
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_9d

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0C0y;

    iget-object v1, v4, LX/0C0y;->A02:LX/021X;

    sget-object v0, LX/0L1P;->A06:LX/0L1P;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    iget-object v1, v4, LX/0C0y;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_9a
    iget-boolean v0, v4, LX/0C0y;->A05:Z

    if-nez v0, :cond_9c

    move-object v0, v4

    check-cast v0, LX/0KY2;

    iget-object v3, v0, LX/0KY2;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0sLW;->A04:LX/0sLW;

    if-eq v1, v0, :cond_9b

    iget-object v0, v4, LX/0C0y;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BSK;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sLW;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BSK;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0R(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9b

    iget-object v1, v2, LX/0BSK;->A03:Ljava/lang/String;

    const-string v0, "user_igid"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x460

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "inbox_directory_sheet"

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v0, "channel_suggestion_item"

    invoke-virtual {v3, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "impression"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    iget-object v0, v2, LX/0BSK;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const-string v2, "current_filter"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, LX/0sLW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_9b
    iput-boolean v6, v4, LX/0C0y;->A05:Z

    :cond_9c
    :goto_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9d
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_9f

    iget-object v0, p0, LX/0VoM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C0y;

    iget-object v1, v0, LX/0C0y;->A02:LX/021X;

    sget-object v0, LX/0L1P;->A03:LX/0L1P;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_29

    :cond_9e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0VoM;->A02:Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0BOd;

    invoke-direct {v0, v2, v5, v1}, LX/0BOd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v5, p0, LX/0VoM;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0VoM;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_99

    return-object v4

    :cond_9f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_25
        :pswitch_18
        :pswitch_19
        :pswitch_1a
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
        :pswitch_1b
        :pswitch_34
        :pswitch_35
        :pswitch_1c
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_1
        :pswitch_1d
        :pswitch_39
        :pswitch_2
        :pswitch_3a
        :pswitch_3b
        :pswitch_1e
        :pswitch_3
        :pswitch_1f
        :pswitch_3c
        :pswitch_20
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_21
        :pswitch_3d
        :pswitch_22
        :pswitch_23
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_24
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_3e
        :pswitch_3f
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_41
        :pswitch_14
        :pswitch_15
        :pswitch_43
        :pswitch_42
    .end packed-switch
.end method
