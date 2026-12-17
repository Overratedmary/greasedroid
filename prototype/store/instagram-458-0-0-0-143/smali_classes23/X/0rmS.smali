.class public final LX/0rmS;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0rmS;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0rmS;->$t:I

    iput-object p1, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0Y5F;)V
    .locals 6

    iget-object p0, p0, LX/0Y5F;->A0A:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mVq;

    sget-object v2, LX/0g2p;->A00:LX/0g2p;

    const-string v1, "Reply"

    const/4 v0, 0x0

    new-instance v4, LX/0jLG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0jLG;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/0jLG;->A00:LX/0hPd;

    iput-object v1, v4, LX/0jLG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, LX/0mVq;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0mVq;->A01:Ljava/lang/String;

    iget-boolean v1, v5, LX/0mVq;->A04:Z

    iget-boolean v0, v5, LX/0mVq;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/0mVq;->A00(LX/0jLG;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0mVq;

    move-result-object v0

    invoke-interface {p0, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0rmS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_0
    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, p2, v0}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_20
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_21
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_22
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_23
    const/16 v0, 0x16

    goto :goto_1

    :pswitch_24
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_25
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_26
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_27
    const/16 v0, 0x20

    goto :goto_1

    :pswitch_28
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_29
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_2a
    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2b
    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2c
    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2d
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_2e
    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2f
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x2e

    :goto_1
    new-instance v1, LX/0rmS;

    invoke-direct {v1, v0, p2}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0rmS;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_20
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_21
        :pswitch_4
        :pswitch_5
        :pswitch_22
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
        :pswitch_23
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_30
        :pswitch_1c
        :pswitch_31
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0rmS;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v1

    :pswitch_1
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0eRU;->A01(LX/0eRU;)V

    return-object v1

    :pswitch_13
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_16
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_17
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_19
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_28
    const/16 v0, 0x2c

    :goto_0
    new-instance v1, LX/0rmS;

    invoke-direct {v1, v0, p2}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0rmS;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2a
    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2b
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0rmS;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_1
    new-instance v1, LX/0rmS;

    invoke-direct {v1, v2, p2, v0}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rmS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0rmS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/age/strategy/BaseAmazonStrategy;

    new-instance v13, Landroid/os/CancellationSignal;

    invoke-direct {v13}, Landroid/os/CancellationSignal;-><init>()V

    :try_start_0
    iget-object v0, v1, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/16 v0, 0x13bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const v2, -0x5277dfe8

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/03hO;->A00(Ljava/lang/String;ILjava/lang/Integer;)V

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v7 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, LX/0d7I;

    invoke-direct {v1, v6}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0d7I;

    invoke-direct {v1, v0}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "responseStatus"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x48ce15af

    if-eq v4, v0, :cond_3

    const v0, -0x21e84ba7

    if-eq v4, v0, :cond_2

    const v0, -0x1cf1ce1a

    if-eq v4, v0, :cond_5

    const v0, 0x6301a53b

    if-ne v4, v0, :cond_6

    goto/16 :goto_4

    :cond_2
    const/16 v0, 0x7d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_3
    const-string v0, "INTERNAL_TRANSIENT_ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "INTERNAL_ERROR"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_6
    :goto_0
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "userStatus"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    const-string v5, ""

    :cond_8
    const-string v0, "ageLower"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_b

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_1
    const-string v0, "ageUpper"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_a

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    const-string v0, "mostRecentApprovalDate"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_9

    invoke-interface {v2, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x483fc1dc

    if-eq v3, v0, :cond_e

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const/4 v8, 0x0

    goto :goto_1

    :cond_c
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_5

    :goto_4
    const/16 v0, 0x78c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0d7I;

    invoke-direct {v1, v0}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    goto :goto_8

    :goto_6
    const v0, -0x4839f138

    if-eq v3, v0, :cond_d

    const v0, 0x19d1382a

    if-ne v3, v0, :cond_f

    const-string v0, "UNKNOWN"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_d
    const-string v0, "VERIFIED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    const-string v0, "SUPERVISED"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    sget-object v6, LX/0008;->A02:Ljava/lang/Integer;

    :cond_10
    :goto_7
    if-eqz v4, :cond_11

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    :cond_11
    const-string v12, "amazon"

    new-instance v5, LX/0tfV;

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, LX/0tfV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lcom/facebook/age/strategy/BaseAmazonStrategy;->A00(LX/0tfV;Lcom/facebook/age/strategy/BaseAmazonStrategy;)LX/0tfV;

    move-result-object v0

    new-instance v1, LX/0d6V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0d6V;->A00:LX/0tfV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0d7I;

    invoke-direct {v0, v1}, LX/0d7I;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_2
    iget-object v2, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0meC;->A06:LX/0meC;

    if-eq v2, v0, :cond_12

    sget-object v0, LX/0meC;->A03:LX/0meC;

    if-eq v2, v0, :cond_12

    sget-object v1, LX/0meC;->A08:LX/0meC;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_13

    :cond_12
    const/4 v0, 0x1

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/maps/core/MapsSdkProvider;->Companion:Lcom/meta/maps/core/MapsSdkProvider$Companion;

    sget-object v0, Lcom/meta/maps/display/SdkModule;->INSTANCE:Lcom/meta/maps/display/SdkModule;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/camera/SdkModule;->INSTANCE:Lcom/meta/maps/display/camera/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/logging/SdkModule;->INSTANCE:Lcom/meta/maps/display/logging/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/routeline/SdkModule;->INSTANCE:Lcom/meta/maps/display/routeline/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/fancypins/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    sget-object v0, Lcom/meta/maps/display/fancypins/SdkModule;->INSTANCE:Lcom/meta/maps/display/fancypins/SdkModule;

    invoke-virtual {v2, v0, v1}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->register(Lcom/meta/maps/core/SdkModuleBase;Z)V

    invoke-virtual {v2}, Lcom/meta/maps/core/MapsSdkProvider$Companion;->loadLibrary()V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZ4;

    iget-object v0, v0, LX/0XZ4;->A06:LX/0iHf;

    iget-object v0, v0, LX/0iHf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    iget-object v0, v0, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v0, v0, LX/0mo0;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v4, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    sget-object v0, LX/0gRq;->A06:LX/0gRq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    iget-object v0, v4, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0dXh;

    invoke-direct {v0, v4, v1}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    sget-object v0, LX/0gRq;->A03:LX/0gRq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0eRq;->A00:LX/0eRq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0I()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/02t3;->A00:LX/02t3;

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/06u9;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lWN;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0lWN;->A08:Z

    if-eqz v0, :cond_14

    iget-object v1, v1, LX/0lWN;->A01:LX/0jOd;

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTU;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0mTU;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_16

    iget-object v0, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0iNW;->A07:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v4, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_17
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0UTX;

    const/16 v1, 0x1fbf

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0UTX;->A03(LX/0UTX;Ljava/lang/Integer;I)LX/0UTX;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "friending_center_follow_requests_page_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "friending_center_follow_back_page_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchCredentialStore;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02vq;

    if-eqz v1, :cond_1a

    :try_start_6
    iget-object v0, v1, LX/02vq;->A07:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    new-instance v0, LX/0U8T;

    invoke-direct {v0, v1}, LX/0U8T;-><init>(LX/02vq;)V

    invoke-virtual {v0}, LX/0U8T;->ASv()V

    invoke-virtual {v0}, LX/0U8T;->commit()Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x106d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to clear Hatch credentials"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0R()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0R()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    invoke-static {v0}, LX/0eRU;->A01(LX/0eRU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0xc

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x14

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/013g;

    iget-object v0, v0, LX/013g;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OrX;

    const/4 v4, 0x0

    const/4 v2, 0x1

    :try_start_7
    iget-object v1, v0, LX/0OrX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v5

    invoke-virtual {v5}, LX/0kUN;->A05()V

    iget-object v3, v5, LX/0kUN;->A09:Ljava/lang/String;

    const-string v1, "V3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    const-string v6, "fake"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1c

    :cond_1b
    const/4 v6, 0x1

    :cond_1c
    iget-object v7, v5, LX/0kUN;->A04:LX/08ah;

    const/4 v13, 0x0

    if-eqz v6, :cond_1d

    if-eqz v7, :cond_1e

    goto :goto_a

    :cond_1d
    move-object v7, v13

    :cond_1e
    move-object v15, v13

    if-eqz v7, :cond_1f

    goto :goto_b

    :cond_1f
    move-object/from16 v16, v13

    goto :goto_c

    :goto_a
    sget-object v6, LX/07id;->A05:LX/07id;

    invoke-virtual {v7, v6}, LX/08ah;->H6E(LX/07id;)LX/0B1F;

    move-result-object v6

    if-eqz v6, :cond_1e

    iget v6, v6, LX/0B1F;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_b
    sget-object v6, LX/07id;->A04:LX/07id;

    invoke-virtual {v7, v6}, LX/08ah;->H6E(LX/07id;)LX/0B1F;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget v6, v6, LX/0B1F;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_c
    iget-object v8, v0, LX/0OrX;->A06:LX/0aeo;

    iget-object v9, v0, LX/0OrX;->A07:LX/0aeo;

    iget-object v10, v0, LX/0OrX;->A08:LX/0aeo;

    if-eqz v16, :cond_20

    iget-boolean v6, v0, LX/0OrX;->A0A:Z

    if-eqz v6, :cond_20

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    rem-int/lit8 v6, v6, 0x78

    rsub-int/lit8 v6, v6, 0x78

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_d
    iget-boolean v6, v0, LX/0OrX;->A0B:Z

    if-eqz v6, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_e

    :cond_20
    move-object v11, v13

    if-eqz v16, :cond_21

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_e
    const/16 v6, 0xf0

    invoke-static {v6, v7, v4}, LX/0D6X;->A05(III)I

    move-result v6

    goto :goto_f

    :cond_21
    move-object v12, v13

    if-eqz v16, :cond_22

    goto :goto_10

    :goto_f
    :try_start_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_10
    iget-boolean v6, v0, LX/0OrX;->A0B:Z

    if-eqz v6, :cond_22

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-result v7

    const/16 v6, 0x168

    invoke-static {v6, v7, v4}, LX/0D6X;->A05(III)I

    move-result v6

    :try_start_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_22
    iget-boolean v6, v0, LX/0OrX;->A0C:Z

    if-eqz v6, :cond_23

    iget-boolean v6, v0, LX/0OrX;->A0D:Z

    const/4 v14, 0x1

    if-nez v6, :cond_24

    :cond_23
    const/4 v14, 0x0

    :cond_24
    invoke-static/range {v8 .. v14}, LX/0KdN;->A00(LX/0aeo;LX/0aeo;LX/0aeo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0OrX;->A09:Ljava/lang/Integer;

    iget-object v9, v0, LX/0OrX;->A09:Ljava/lang/Integer;

    iget-object v6, v5, LX/0kUN;->A09:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v5, :cond_25

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v9, v5, :cond_26

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_25
    :goto_11
    const/16 v20, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    invoke-static/range {v15 .. v20}, LX/0KdN;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-boolean v4, v0, LX/0OrX;->A04:Z

    invoke-static {v7, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_26
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    const-string v1, "fake"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_11

    :cond_27
    if-nez v15, :cond_29

    if-nez v16, :cond_28

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_11

    :cond_28
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_29
    if-nez v16, :cond_2a

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_11

    :cond_2a
    const/4 v5, 0x0

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v3

    iget-boolean v1, v0, LX/0OrX;->A04:Z

    if-nez v1, :cond_2b

    iput-boolean v2, v0, LX/0OrX;->A04:Z

    const-string v2, "ProductivePauseDebug"

    const-string v1, "Unable to read Productive Pause debug Screen Time"

    invoke-static {v2, v3, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2b
    iget-object v4, v0, LX/0OrX;->A06:LX/0aeo;

    iget-object v5, v0, LX/0OrX;->A07:LX/0aeo;

    iget-object v6, v0, LX/0OrX;->A08:LX/0aeo;

    iget-boolean v1, v0, LX/0OrX;->A0C:Z

    if-eqz v1, :cond_2c

    iget-boolean v1, v0, LX/0OrX;->A0D:Z

    const/4 v10, 0x1

    if-nez v1, :cond_2d

    :cond_2c
    const/4 v10, 0x0

    :cond_2d
    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/0KdN;->A00(LX/0aeo;LX/0aeo;LX/0aeo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LX/0OrX;->A09:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    invoke-static/range {v3 .. v8}, LX/0KdN;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0uJD;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0uJD;->A03:LX/0jMH;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0v3A;

    iget-object v0, v0, LX/0v3A;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2e

    return-object v5

    :cond_2e
    const/4 v0, 0x0

    return-object v0

    :pswitch_19
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jMI;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0jMI;->A03:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    instance-of v0, v1, LX/0pXu;

    if-nez v0, :cond_2f

    sget-object v0, LX/1AYn;->A00:LX/1AYn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, LX/0pXx;->A00:LX/0pXx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_30

    :cond_2f
    const/4 v0, 0x1

    :cond_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Zc;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/10Zc;->A06:Z

    if-eqz v0, :cond_31

    iget-object v0, v1, LX/10Zc;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_32

    :cond_31
    const/4 v0, 0x0

    :cond_32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0dRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dRb;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jP8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jP8;->A00()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/mfa/GetAttestKeyResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jP8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jP8;->A00()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/mfa/ListAttestKeysResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jP8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0jP8;->A00()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/meta/mfa/SignPayloadResponse;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0meC;->A04:LX/0meC;

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v5, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y5F;

    iget-object v0, v5, LX/0Y5F;->A04:LX/07k2;

    iget-object v1, v0, LX/07k2;->A00:Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;

    iget-object v0, v5, LX/0Y5F;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/friendlyviewer/repository/FriendlyViewerRepository;->A00(Ljava/lang/String;)LX/0NpA;

    move-result-object v4

    if-eqz v4, :cond_38

    iput-object v4, v5, LX/0Y5F;->A01:LX/0NpA;

    const-string v0, "android_purge_26_q3_FriendlyViewerViewModel_createProfileData"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v6, v4, LX/0NpA;->A05:Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    :cond_33
    iget-object v1, v4, LX/0NpA;->A0A:Ljava/lang/String;

    iget-boolean v0, v4, LX/0NpA;->A0C:Z

    if-eqz v0, :cond_36

    if-eqz v1, :cond_36

    iget-object v0, v5, LX/0Y5F;->A02:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_35

    :cond_34
    const-string v1, "your group"

    :cond_35
    iget-object v0, v4, LX/0NpA;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0g2Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0g2Q;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0g2Q;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0g2Q;->A00:Ljava/lang/Integer;

    goto :goto_12

    :cond_36
    iget-object v0, v4, LX/0NpA;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0g2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0g2O;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0g2O;->A00:Ljava/lang/Integer;

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0NpA;->A08:Ljava/lang/String;

    const-string v0, "Reply to "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0jLG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0jLG;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0jLG;->A00:LX/0hPd;

    iput-object v0, v6, LX/0jLG;->A02:Ljava/lang/String;

    goto :goto_13

    :cond_37
    iget-object v6, v4, LX/0NpA;->A09:Ljava/lang/String;

    if-nez v6, :cond_33

    sget-object v2, LX/0g2p;->A00:LX/0g2p;

    const-string v1, "Reply"

    const/4 v0, 0x0

    new-instance v6, LX/0jLG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0jLG;->A01:Ljava/lang/String;

    iput-object v2, v6, LX/0jLG;->A00:LX/0hPd;

    iput-object v1, v6, LX/0jLG;->A02:Ljava/lang/String;

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0Y5F;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVq;

    iget-object v4, v4, LX/0NpA;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0mVq;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0mVq;->A04:Z

    iget-boolean v0, v0, LX/0mVq;->A03:Z

    invoke-static {v6, v4, v2, v1, v0}, LX/0mVq;->A00(LX/0jLG;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0mVq;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_14

    :cond_38
    invoke-static {v5}, LX/0rmS;->A00(LX/0Y5F;)V

    goto :goto_14
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y5F;

    invoke-static {v0}, LX/0rmS;->A00(LX/0Y5F;)V

    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mgU;

    iget-object v1, v0, LX/0mgU;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HFQ;->A06:LX/0HFQ;

    invoke-static {v1, v0}, LX/0eNX;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0n2E;

    invoke-static {v4}, LX/0n2E;->A00(LX/0n2E;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0n2E;->A0P:Z

    iput-boolean v0, v4, LX/0n2E;->A0O:Z

    invoke-static {v4}, LX/0n2E;->A02(LX/0n2E;)V

    iget-object v6, v4, LX/0n2E;->A0B:LX/0m0f;

    if-eqz v6, :cond_39

    iget-object v5, v4, LX/0n2E;->A0A:LX/0mWv;

    iget-object v0, v5, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3a

    iget-object v0, v5, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3a

    :cond_39
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    iget-object v3, v5, LX/0mWv;->A06:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3b

    iget-object v0, v5, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_3b

    :goto_16
    iget-object v0, v4, LX/0n2E;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v4, LX/0n2E;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_3b
    invoke-interface {v3, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v5, LX/0mWv;->A01:LX/0QQA;

    invoke-interface {v0, v2}, LX/0QQA;->HHO(F)V

    iget-object v2, v6, LX/0m0f;->A08:LX/0lYE;

    iget-object v1, v5, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0lYE;->A00(F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto :goto_16

    :pswitch_25
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mt8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v0, LX/0ueh;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y8D;

    iget-boolean v0, v4, LX/0Y8D;->A0g:Z

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0T3t;

    invoke-direct {v0, v4, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Y8D;->A0g:Z

    goto :goto_17

    :pswitch_27
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_28
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v0, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0rmS;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lM6;

    const-string v2, "the import of "

    const-string v3, "."

    :try_start_c
    iget-object v0, v5, LX/0lM6;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    iget-object v4, v5, LX/0lM6;->A03:Ljava/io/File;

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_3d
    invoke-static {v4}, LX/04Az;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3f

    const-string v3, ""

    :goto_19
    invoke-static {v4}, LX/04Az;->A04(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".restoring"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v3, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_41

    :cond_3e
    iget-object v0, v5, LX/0lM6;->A08:LX/0lWs;

    iget-object v6, v0, LX/0lWs;->A01:Landroid/content/Context;

    iget-object v4, v0, LX/0lWs;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a1f000a3a02L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1a

    :cond_3f
    invoke-static {v3, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :goto_1a
    if-eqz v0, :cond_40

    goto :goto_1b

    :cond_40
    invoke-static {v6}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    goto :goto_1c

    :goto_1b
    invoke-static {v4}, LX/01dY;->A03(Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v7

    :cond_41
    :goto_1c
    iget-object v1, v5, LX/0lM6;->A04:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    iput-object v7, v5, LX/0lM6;->A00:Ljava/io/File;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v1

    iget-object v0, v5, LX/0lM6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X5w;

    iget-object v0, v5, LX/0lM6;->A08:LX/0lWs;

    iget-object v0, v0, LX/0lWs;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8, v7, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7u;

    iget-object v0, v1, LX/0F7u;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_42
    iget-object v0, v1, LX/0F7u;->A02:LX/0QMz;

    iget-object v6, v1, LX/0F7u;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v0, :cond_45

    if-eqz v6, :cond_45

    invoke-interface {v0}, LX/0QMz;->getWidth()I

    move-result v3

    invoke-interface {v0}, LX/0QMz;->getHeight()I

    move-result v2

    invoke-static {v4}, LX/00M7;->A02(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_44

    const/4 v0, 0x1

    if-eq v1, v0, :cond_43

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_1e

    :cond_43
    sget-object v0, LX/0gMC;->A03:LX/0gMC;

    goto :goto_1d

    :cond_44
    sget-object v0, LX/0gMC;->A02:LX/0gMC;

    :goto_1d
    new-instance v4, LX/0iLQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0iLQ;->A04:Ljava/io/File;

    iput v3, v4, LX/0iLQ;->A01:I

    iput v2, v4, LX/0iLQ;->A00:I

    iput-object v6, v4, LX/0iLQ;->A02:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    iput-object v0, v4, LX/0iLQ;->A03:LX/0gMC;

    goto :goto_1f

    :cond_45
    iget-object v0, v5, LX/0lM6;->A05:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " gave no image"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gF5;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    goto :goto_20

    :catchall_3
    move-exception v0

    monitor-exit v1

    :goto_1e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v4

    goto :goto_20

    :goto_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iget-object v1, v5, LX/0lM6;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_f
    iput-boolean v0, v5, LX/0lM6;->A02:Z

    iget-boolean v0, v5, LX/0lM6;->A01:Z

    if-nez v0, :cond_46

    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_47

    :cond_46
    iget-object v0, v5, LX/0lM6;->A00:Ljava/io/File;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_47
    monitor-exit v1

    invoke-static {v4}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1c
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
        :pswitch_2a
    .end packed-switch
.end method
