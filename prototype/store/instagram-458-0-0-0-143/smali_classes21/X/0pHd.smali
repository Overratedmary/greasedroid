.class public final LX/0pHd;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0pHd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pHd;->A03:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LX/0pHd;->$t:I

    iput-object p3, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0pHd;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0pHd;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0pHd;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0pHd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0pHd;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0pHd;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static final A00(LX/0fZj;LX/0NAF;)LX/02cp;
    .locals 9

    const/4 v4, 0x3

    instance-of v0, p1, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0TUu;

    iget v0, v3, LX/0TUu;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0TUu;->A00:I

    :goto_0
    iget-object v5, v3, LX/0TUu;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0TUu;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0TUu;

    invoke-direct {v3, v4, p1}, LX/0TUu;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0TUu;->A02:Ljava/lang/Object;

    check-cast p0, LX/0fZj;

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0fZj;->A02:LX/0iya;

    const-string v6, "0"

    const/16 v5, 0x9

    iget-object v1, v0, LX/0iya;->A0C:LX/0gIb;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6, v5}, Lcom/facebook/rsys/audio/gen/AudioApi;->getAudioLevel(Ljava/lang/String;I)I

    move-result v5

    :goto_1
    iget-object v8, p0, LX/0fZj;->A04:Ljava/lang/String;

    if-nez v8, :cond_7

    iget-object v0, p0, LX/0fZj;->A03:LX/0prO;

    invoke-interface {v0}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jDs;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_6

    iget-object v8, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_2
    iput-object v8, p0, LX/0fZj;->A04:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_4
    const/4 v7, 0x0

    :cond_5
    :goto_3
    iget-object v6, p0, LX/0fZj;->A08:LX/021X;

    new-instance v1, LX/0g7M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0g7M;->A00:I

    iput v7, v1, LX/0g7M;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0fZj;->A01:J

    iput-object p0, v3, LX/0TUu;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0TUu;->A00:I

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    iget-object v6, p0, LX/0fZj;->A02:LX/0iya;

    iget-object v1, v6, LX/0iya;->A0C:LX/0gIb;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8, v2}, Lcom/facebook/rsys/audio/gen/AudioApi;->getAudioLevel(Ljava/lang/String;I)I

    move-result v7

    if-gtz v7, :cond_5

    :goto_4
    iget-boolean v0, p0, LX/0fZj;->A09:Z

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0iya;->A0C:LX/0gIb;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8, v2}, Lcom/facebook/rsys/audio/gen/AudioApi;->createAudioMetrics(Ljava/lang/String;I)Lcom/facebook/rsys/audio/gen/AudioMetrics;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/rsys/audio/gen/AudioMetrics;->getAudioLevel()I

    move-result v7

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V
    .locals 0

    iput-object p0, p2, LX/0pHd;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0pHd;->A02:Ljava/lang/Object;

    iput p3, p2, LX/0pHd;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0pHd;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x32

    :goto_0
    new-instance v3, LX/0pHd;

    invoke-direct {v3, v1, p2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0pHd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_9
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_b
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0pHd;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_4

    :pswitch_e
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_5

    :pswitch_10
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto/16 :goto_7

    :pswitch_11
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0pHd;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v3, LX/0pHd;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_12
    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto/16 :goto_7

    :pswitch_13
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_14
    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    goto/16 :goto_7

    :pswitch_15
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_3

    :pswitch_16
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0xf

    goto/16 :goto_7

    :pswitch_17
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_3
    new-instance v3, LX/0pHd;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    goto/16 :goto_7

    :pswitch_1a
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0x13

    goto/16 :goto_7

    :pswitch_1b
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0x14

    goto/16 :goto_7

    :pswitch_1c
    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    goto/16 :goto_7

    :pswitch_1d
    iget-object v2, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v0, 0x16

    new-instance v3, LX/0pHd;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_1e
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x17

    goto/16 :goto_7

    :pswitch_1f
    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v8, 0x18

    goto/16 :goto_7

    :pswitch_20
    iget-object v2, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_4
    new-instance v3, LX/0pHd;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_21
    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v8, 0x1a

    goto/16 :goto_7

    :pswitch_22
    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x1b

    goto/16 :goto_7

    :pswitch_23
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto :goto_7

    :pswitch_24
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_7

    :pswitch_25
    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto :goto_7

    :pswitch_26
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto :goto_7

    :pswitch_27
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_5

    :pswitch_28
    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x21

    goto :goto_7

    :pswitch_29
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_5

    :pswitch_2a
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_5

    :pswitch_2b
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_5

    :pswitch_2c
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v3, LX/0pHd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_2d
    iget-object v2, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    :goto_5
    new-instance v3, LX/0pHd;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    :goto_6
    iput-object p1, v3, LX/0pHd;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_2e
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x2c

    goto :goto_7

    :pswitch_2f
    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x2d

    goto :goto_7

    :pswitch_30
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x2e

    goto :goto_7

    :pswitch_31
    iget-object v6, p0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v8, 0x2f

    :goto_7
    new-instance v3, LX/0pHd;

    invoke-direct/range {v3 .. v8}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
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
        :pswitch_1
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0pHd;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x22

    if-eq v1, v0, :cond_0

    const/16 v0, 0x26

    if-eq v1, v0, :cond_0

    const/16 v0, 0x27

    if-eq v1, v0, :cond_0

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    const/16 v0, 0x29

    if-eq v1, v0, :cond_0

    const/16 v0, 0x30

    if-eq v1, v0, :cond_0

    const/16 v0, 0x31

    if-eq v1, v0, :cond_0

    const/16 v0, 0x32

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0pHd;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0pHd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0pHd;->A03:Ljava/lang/Object;

    new-instance v2, LX/0pHd;

    invoke-direct {v2, v1, p2, v0}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0pHd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pHd;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_0

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_1

    :cond_0
    iget-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v4, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    invoke-static {v4, v5, v0, v1}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-interface {v4, v6, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v4, v6, v0, v7}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-static {v5}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v4, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v6, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0qGd;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0pRI;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qRg;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-interface {v6, v4, v3, v0}, LX/0qGd;->EGF(LX/0pRI;LX/0qRg;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "Interceptors flow should never terminate."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v3, 0x9

    new-instance v2, LX/0ctg;

    invoke-direct {v2, v4, v3}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0pHd;

    invoke-direct {v2, v5, v4, v7, v3}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v0, LX/0pHd;->A00:I

    invoke-static {v0, v2, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :pswitch_3
    iget-object v7, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0rlJ;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_8

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;

    new-instance v3, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;

    invoke-direct {v3, v2, v7, v4}, Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor$textInputSession$2$scope$1;-><init>(Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0rlJ;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iput-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0pHd;->A00:I

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_3e

    :cond_a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/room/coroutines/Pool;

    iput-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-virtual {v2, v0}, Landroidx/room/coroutines/Pool;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_9

    return-object v1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/media/npu/model/NpuModelRepository;

    iget-object v4, v2, Lcom/facebook/media/npu/model/NpuModelRepository;->A01:LX/1aAG;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XrR;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-interface {v4, v3, v2, v0}, LX/1aAG;->EGX(LX/0XrR;Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_c

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fzi;

    iget-object v0, v0, LX/0fzi;->A05:LX/05bq;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/05bq;->A08:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fzi;

    iget-object v2, v2, LX/0fzi;->A0A:LX/0UAB;

    iput-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-interface {v2, v4, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :goto_4
    :try_start_2
    iget-object v0, v0, LX/05bq;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/0E6d;->A0x(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ftj;

    iget-object v0, v6, LX/0ftj;->A00:LX/0fpa;

    instance-of v0, v0, LX/0WZ8;

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_d

    iget-object v7, v6, LX/0ftj;->A03:[Ljava/lang/String;

    array-length v11, v7

    if-eqz v11, :cond_12

    if-eq v11, v5, :cond_11

    new-instance v10, LX/02kd;

    invoke-direct {v10}, LX/02kd;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0

    :goto_8
    aget-object v1, v7, v2

    invoke-static {v1, v8, v5}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v11, :cond_e

    goto :goto_8

    :cond_10
    invoke-static {v10}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v1

    goto :goto_9

    :cond_11
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    sget-object v1, LX/018H;->A00:LX/018H;

    :goto_9
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0ftj;->A00:LX/0fpa;

    invoke-virtual {v0, v1}, LX/0fpa;->A00(Ljava/util/Set;)V

    goto :goto_5

    :cond_13
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    aget-object v0, v7, v3

    invoke-static {v1, v0, v5}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v6, LX/0ftj;->A01:Ljava/util/Set;

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :catchall_2
    move-exception v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v7

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_17

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, LX/009p;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v4, v3}, LX/009p;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/009p;

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v2, v0}, LX/00Eq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_16

    return-object v1

    :pswitch_8
    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "SessionAudioLevelsProvider"

    const-string v1, "Call ended. Stopping audio level updates."

    invoke-virtual {v3, v2, v1, v5}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_b6

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_3e

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0fZj;

    const/4 v2, 0x4

    invoke-static {v3, v4, v2}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v3, LX/0fZj;->A02:LX/0iya;

    iget-object v4, v2, LX/0iya;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v3, LX/0sOi;

    invoke-direct {v3, v2}, LX/0sOi;-><init>(I)V

    new-instance v2, LX/0sOi;

    invoke-direct {v2, v6}, LX/0sOi;-><init>(I)V

    iput-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0pHd;->A00:I

    const-wide/high16 v10, -0x8000000000000000L

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/0iNK;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_18

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioManager;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0eK3;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A00(Landroid/media/AudioManager;Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0eK3;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_a
    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, LX/1aA8;

    sget-object v28, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pHd;->A00:I

    const/16 v30, 0x1

    const/16 v27, 0x2

    if-eqz v1, :cond_2d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v1, LX/004m;

    invoke-virtual {v1}, LX/004m;->A02()LX/005v;

    move-result-object v32

    if-eqz v32, :cond_33

    move-object/from16 v1, v32

    iget-wide v1, v1, LX/005v;->A00:J

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-lez v3, :cond_33

    iget-object v1, v0, LX/0pHd;->A02:Ljava/lang/Object;

    move-object/from16 v31, v1

    check-cast v31, LX/04om;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v11

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    sub-long/2addr v11, v1

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v25

    move-object/from16 v1, v31

    iget-object v1, v1, LX/04om;->A01:LX/0ifG;

    move-object/from16 v33, v1

    move-object/from16 v1, v32

    iget-wide v3, v1, LX/005v;->A00:J

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-double v1, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double v23, v1, v3

    move-object/from16 v3, v32

    iget-object v3, v3, LX/005v;->A02:[J

    move-object/from16 v22, v3

    const/4 v3, 0x3

    aget-wide v3, v22, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v20

    aget-wide v3, v22, v27

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    const/4 v3, 0x0

    aget-wide v3, v22, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    const/4 v3, 0x4

    aget-wide v3, v22, v3

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    move-wide/from16 v3, v20

    long-to-double v9, v3

    div-double/2addr v9, v1

    long-to-double v5, v13

    div-double/2addr v5, v1

    move-object/from16 v1, v33

    iget-object v13, v1, LX/0ifG;->A02:LX/0iJb;

    iget-wide v3, v13, LX/0iJb;->A00:D

    mul-double/2addr v9, v3

    iget-wide v1, v1, LX/0ifG;->A00:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v3

    mul-double/2addr v1, v14

    add-double/2addr v9, v1

    move-object/from16 v1, v33

    iput-wide v9, v1, LX/0ifG;->A00:D

    mul-double/2addr v5, v3

    iget-wide v1, v1, LX/0ifG;->A01:D

    mul-double/2addr v1, v14

    add-double/2addr v5, v1

    move-object/from16 v1, v33

    iput-wide v5, v1, LX/0ifG;->A01:D

    move-wide/from16 v1, v18

    long-to-double v14, v1

    div-double v14, v14, v23

    move-wide/from16 v1, v16

    long-to-double v3, v1

    div-double v3, v3, v23

    long-to-double v1, v11

    move-wide/from16 v17, v1

    const-wide/16 v11, 0x1

    move-wide/from16 v1, v25

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-double v1, v5

    div-double v17, v17, v1

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-wide v1, v13, LX/0iJb;->A0B:J

    cmp-long v5, v20, v1

    if-ltz v5, :cond_1d

    sget-object v1, LX/0eGY;->A06:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v1, v33

    iget-wide v5, v1, LX/0ifG;->A00:D

    iget-wide v1, v13, LX/0iJb;->A02:D

    cmpl-double v10, v5, v1

    if-ltz v10, :cond_1e

    sget-object v1, LX/0eGY;->A02:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    move-object/from16 v1, v33

    iget-wide v5, v1, LX/0ifG;->A01:D

    iget-wide v1, v13, LX/0iJb;->A04:D

    cmpl-double v10, v5, v1

    if-ltz v10, :cond_1f

    sget-object v1, LX/0eGY;->A04:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    iget-wide v1, v13, LX/0iJb;->A03:D

    cmpl-double v5, v14, v1

    if-ltz v5, :cond_20

    sget-object v1, LX/0eGY;->A03:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-wide v1, v13, LX/0iJb;->A05:D

    cmpl-double v5, v17, v1

    if-ltz v5, :cond_21

    iget-wide v1, v13, LX/0iJb;->A01:D

    cmpl-double v5, v3, v1

    if-ltz v5, :cond_21

    sget-object v1, LX/0eGY;->A05:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    sget-object v1, LX/0e8p;->A03:LX/0e8p;

    :goto_a
    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    :goto_b
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0e8p;

    iget-object v9, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    move-object/from16 v1, v31

    iget-object v4, v1, LX/04om;->A02:LX/0hxr;

    move/from16 v1, v30

    invoke-static {v2, v9, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    sget-object v1, LX/0eGY;->A06:LX/0eGY;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v10, LX/0e8p;->A03:LX/0e8p;

    iput-object v10, v4, LX/0hxr;->A04:LX/0e8p;

    iput v3, v4, LX/0hxr;->A00:I

    iput-object v10, v4, LX/0hxr;->A03:LX/0e8p;

    :cond_22
    :goto_c
    move-object/from16 v1, v31

    iget-object v2, v1, LX/04om;->A06:LX/0e8p;

    iput-object v10, v1, LX/04om;->A06:LX/0e8p;

    if-eq v10, v2, :cond_33

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_23

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2f

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v7

    throw v7

    :cond_23
    sget-boolean v1, LX/04om;->A0A:Z

    if-eqz v1, :cond_33

    goto/16 :goto_f

    :cond_24
    iget-object v1, v4, LX/0hxr;->A03:LX/0e8p;

    if-ne v2, v1, :cond_26

    iget v1, v4, LX/0hxr;->A00:I

    add-int/lit8 v6, v1, 0x1

    iput v6, v4, LX/0hxr;->A00:I

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v10, v4, LX/0hxr;->A04:LX/0e8p;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-le v5, v1, :cond_25

    iget v1, v4, LX/0hxr;->A02:I

    :goto_e
    if-lt v6, v1, :cond_22

    iput-object v2, v4, LX/0hxr;->A04:LX/0e8p;

    move-object v10, v2

    goto :goto_c

    :cond_25
    iget v1, v4, LX/0hxr;->A01:I

    goto :goto_e

    :cond_26
    iput-object v2, v4, LX/0hxr;->A03:LX/0e8p;

    move/from16 v1, v30

    iput v1, v4, LX/0hxr;->A00:I

    const/4 v6, 0x1

    goto :goto_d

    :cond_27
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    move-object/from16 v1, v33

    iget-wide v5, v1, LX/0ifG;->A00:D

    iget-wide v1, v13, LX/0iJb;->A07:D

    cmpl-double v10, v5, v1

    if-ltz v10, :cond_28

    sget-object v1, LX/0eGY;->A02:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    move-object/from16 v1, v33

    iget-wide v5, v1, LX/0ifG;->A01:D

    iget-wide v1, v13, LX/0iJb;->A09:D

    cmpl-double v10, v5, v1

    if-ltz v10, :cond_29

    sget-object v1, LX/0eGY;->A04:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    iget-wide v1, v13, LX/0iJb;->A08:D

    cmpl-double v5, v14, v1

    if-ltz v5, :cond_2a

    sget-object v1, LX/0eGY;->A03:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v1, v13, LX/0iJb;->A0A:D

    cmpl-double v5, v17, v1

    if-ltz v5, :cond_2b

    iget-wide v1, v13, LX/0iJb;->A06:D

    cmpl-double v5, v3, v1

    if-ltz v5, :cond_2b

    sget-object v1, LX/0eGY;->A05:LX/0eGY;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c

    sget-object v1, LX/0e8p;->A04:LX/0e8p;

    goto/16 :goto_a

    :cond_2c
    sget-object v2, LX/0e8p;->A02:LX/0e8p;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto/16 :goto_b

    :cond_2d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v1, LX/004m;

    invoke-virtual {v1}, LX/004m;->A02()LX/005v;

    goto/16 :goto_10

    :cond_2e
    sput-boolean v30, LX/04om;->A0A:Z

    :cond_2f
    :goto_f
    move-object/from16 v1, v32

    iget-wide v1, v1, LX/005v;->A00:J

    invoke-static {v11, v12, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    move-object/from16 v1, v33

    iget-wide v13, v1, LX/0ifG;->A00:D

    iget-wide v11, v1, LX/0ifG;->A01:D

    aget-wide v1, v22, v3

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v5, v1

    invoke-static/range {v15 .. v16}, LX/081P;->A00(J)D

    move-result-wide v15

    div-double/2addr v5, v15

    const/4 v1, 0x4

    aget-wide v1, v22, v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v3, v1

    div-double/2addr v3, v15

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    const v2, 0x21ef29a3

    const/16 v1, 0xa11

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const/16 v1, 0x368

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gc"

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v2, "status"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v2, "asl_session_id"

    invoke-static {}, LX/00gv;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {}, LX/04om;->A00()J

    move-result-wide v15

    sub-long/2addr v1, v15

    const/16 v7, 0x1443

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8, v7, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const/16 v1, 0x943

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/00gv;->A08()Z

    move-result v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_30

    const-string v8, ","

    const/16 v2, 0xb1

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    invoke-static {v8, v9, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "gc_reasons"

    invoke-interface {v7, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    :cond_30
    const-string v1, "gc_blocking_ratio"

    invoke-interface {v7, v1, v13, v14}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "gc_time_ratio"

    invoke-interface {v7, v1, v11, v12}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "gc_per_sec"

    invoke-interface {v7, v1, v5, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v5, "gc_heap_utilization"

    move-wide/from16 v1, v17

    invoke-interface {v7, v5, v1, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    const-string v1, "gc_alloc_bytes_per_sec"

    invoke-interface {v7, v1, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    sget-object v1, LX/01sv;->A03:LX/00SE;

    if-eqz v1, :cond_32

    iget-object v4, v1, LX/00SE;->A01:LX/010S;

    if-nez v4, :cond_31

    invoke-static {v1}, LX/00SE;->A00(LX/00SE;)LX/010S;

    move-result-object v4

    :cond_31
    const/16 v1, 0x8a9

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/010S;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v2, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v4}, LX/010S;->A01()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const/16 v1, 0x8aa

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_32
    invoke-interface {v7}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_33
    :goto_10
    invoke-static/range {v29 .. v29}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_b6

    iget-object v1, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v1, LX/04om;

    iget-object v2, v1, LX/04om;->A06:LX/0e8p;

    sget-object v1, LX/0e8p;->A02:LX/0e8p;

    if-ne v2, v1, :cond_34

    const-wide/16 v2, 0x7d0

    :goto_11
    move-object/from16 v1, v29

    iput-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    move/from16 v1, v30

    iput v1, v0, LX/0pHd;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    if-ne v2, v1, :cond_1c

    return-object v28

    :cond_34
    const-wide/16 v2, 0x3e8

    goto :goto_11

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_35

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v0, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_12

    :cond_35
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v4, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    invoke-static {v2, v4, v0, v5}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-interface {v2, v6, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_36

    return-object v1

    :cond_36
    :goto_12
    :try_start_3
    invoke-static {v4, v5}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0D(Lcom/instagram/creation/ml/VisualFeatureStore;Z)V

    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v7

    invoke-interface {v2, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v7

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v2, LX/0SSs;

    invoke-direct {v2, v4, v3}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    goto/16 :goto_1f

    :pswitch_d
    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_38

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_38
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v3

    sget-object v2, LX/01uh;->A00:LX/01ui;

    invoke-interface {v3, v2}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v6

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nbt;

    invoke-interface {v2}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v5

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v3, LX/0SY3;

    invoke-direct {v3, v6, v4, v2}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0pHd;->A00:I

    invoke-interface {v5, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/03mG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, LX/03mG;->A00:J

    iget-object v8, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Nbt;

    invoke-interface {v8}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v2

    iget-object v7, v0, LX/0pHd;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0pHd;->A03:Ljava/lang/Object;

    new-instance v3, LX/0oPk;

    invoke-direct/range {v3 .. v8}, LX/0oPk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v4, v0, LX/0pHd;->A00:I

    invoke-interface {v2, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :pswitch_f
    iget-object v10, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    const/16 v2, 0x64

    invoke-static {v3, v2}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v8, v0, LX/0pHd;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v2, 0xd

    new-instance v3, LX/0TRW;

    invoke-direct {v3, v5, v8, v4, v2}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3b
    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0pHd;->A00:I

    invoke-static {v7, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v28

    goto/16 :goto_2b

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v3

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/location/Location;

    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v6

    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v8

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, LX/066Y;

    iput v4, v0, LX/0pHd;->A00:I

    move-object v4, v2

    move-object v5, v0

    invoke-virtual/range {v3 .. v9}, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0Q(LX/066Y;LX/0NAF;DD)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_11
    sget-object v28, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pHd;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {}, LX/03MI;->A01()Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kNu;

    iget-object v1, v1, LX/0kNu;->A0G:LX/0ig7;

    const-string v2, "[DEBUG ONLY] Media Scanned for Wearables User"

    iget-object v1, v1, LX/0ig7;->A00:LX/0UAB;

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_3d
    iget-object v9, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v9, LX/0kNu;

    iget-object v1, v9, LX/0kNu;->A06:Landroid/content/Context;

    iget-object v7, v9, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0kNu;->A0E:LX/02uW;

    invoke-static {v1, v7, v8}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x2d

    new-instance v1, LX/0HPJ;

    invoke-direct {v1, v2, v7, v0}, LX/0HPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/096T;

    invoke-static {v7, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/096T;

    iget-object v0, v2, LX/096T;->A01:LX/096s;

    iget-object v0, v0, LX/096s;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/0e5P;->A02:LX/0e5P;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    iget-object v5, v2, LX/096T;->A01:LX/096s;

    const-string v23, ","

    const/4 v4, 0x0

    const-string v24, ""

    const-string v26, "..."

    const/16 v22, -0x1

    move-object/from16 v25, v24

    move-object/from16 v28, v4

    move/from16 v29, v22

    invoke-static/range {v23 .. v29}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_14
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0e5P;

    iget-object v11, v5, LX/096s;->A05:Ljava/util/Map;

    invoke-static {v12, v11}, LX/0BSC;->A12(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-interface {v3}, Ljava/util/List;->size()I

    :goto_15
    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3e
    iget-object v10, v5, LX/096s;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A00:LX/0lPg;

    const/16 v0, 0x3e

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v2, v10, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-static {v10, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;

    invoke-virtual {v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDatabase;->A0O()LX/0hhI;

    move-result-object v3

    iget-object v2, v3, LX/0hhI;->A01:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0V22;

    invoke-direct {v0, v13, v3, v1}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v8, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_16
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDB;

    iget-object v2, v0, LX/0gDB;->A00:LX/0fdC;

    iget-object v13, v5, LX/096s;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0gDB;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0f4M;

    iget-object v0, v0, LX/0f4M;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3f
    const/16 v0, 0x1f4

    invoke-static {v13, v1, v0, v6}, LX/0gha;->A00(Landroid/content/Context;Ljava/util/List;II)LX/1aKm;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_40

    iget-object v0, v2, LX/0fdC;->A07:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_16

    :cond_40
    iget-object v0, v2, LX/0fdC;->A09:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0fdC;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    sget-object v16, LX/018G;->A00:LX/018G;

    iget-object v1, v2, LX/0fdC;->A04:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0d2H;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d2H;

    if-nez v3, :cond_41

    sget-object v3, LX/0d2H;->A03:LX/0d2H;

    :cond_41
    iget-wide v0, v2, LX/0fdC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v0, v2, LX/0fdC;->A00:J

    invoke-static {v13, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v15

    iget-object v14, v2, LX/0fdC;->A02:Ljava/lang/Boolean;

    iget-object v13, v2, LX/0fdC;->A05:Ljava/lang/String;

    iget-object v2, v2, LX/0fdC;->A03:Ljava/lang/Long;

    invoke-static/range {v25 .. v25}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0gLV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0gLV;->A06:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0gLV;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0gLV;->A07:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0gLV;->A08:Ljava/util/List;

    iput-object v3, v1, LX/0gLV;->A01:LX/0d2H;

    iput-object v15, v1, LX/0gLV;->A09:LX/017L;

    iput-object v12, v1, LX/0gLV;->A00:LX/0e5P;

    iput-object v14, v1, LX/0gLV;->A02:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0gLV;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0gLV;->A03:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_42
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    iget-object v0, v5, LX/096s;->A04:LX/096p;

    iget-object v1, v0, LX/096p;->A00:LX/0Nbz;

    const-string v0, "suggestions_hide_prefs_key"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_43

    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_43
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gLV;

    invoke-virtual {v0}, LX/0gLV;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v10, v3}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_18

    :cond_44
    new-instance v17, Ljava/util/Date;

    invoke-direct/range {v17 .. v17}, Ljava/util/Date;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_45
    :goto_19
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0gLV;

    iget-object v0, v0, LX/0gLV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-ltz v0, :cond_45

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_46
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_47
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0gLV;

    iget-object v0, v0, LX/0gLV;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gez v0, :cond_47

    :cond_48
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    invoke-interface {v11, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_15

    :cond_4a
    sget-object v3, LX/018G;->A00:LX/018G;

    goto/16 :goto_15

    :cond_4b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kNu;

    iget-object v1, v3, LX/0kNu;->A0G:LX/0ig7;

    const-string v2, "[AMG] Generating suggestions"

    iget-object v1, v1, LX/0ig7;->A02:LX/0UAB;

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v6, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0i3l;

    iget-object v5, v3, LX/0kNu;->A06:Landroid/content/Context;

    iput v8, v0, LX/0pHd;->A00:I

    iget-object v1, v6, LX/0i3l;->A01:LX/07Bc;

    const/4 v4, 0x0

    invoke-virtual {v1}, LX/07Bc;->A00()LX/01tr;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v1, LX/0U2x;

    invoke-direct {v1, v5, v6, v4, v2}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v28

    if-eq v2, v1, :cond_4c

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4c
    if-ne v2, v1, :cond_3c

    return-object v28

    :cond_4d
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    :goto_1b
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/lang/Iterable;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1b

    :cond_4e
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLV;

    invoke-virtual {v0}, LX/0gLV;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v0, LX/0gLV;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0gLV;->A05:Ljava/lang/String;

    iget-object v11, v0, LX/0gLV;->A07:Ljava/util/List;

    iget-object v10, v0, LX/0gLV;->A08:Ljava/util/List;

    iget-object v5, v0, LX/0gLV;->A09:LX/017L;

    iget-object v4, v0, LX/0gLV;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0gLV;->A03:Ljava/lang/Long;

    iget-object v0, v0, LX/0gLV;->A01:LX/0d2H;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gIG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0gIG;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/0gIG;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0gIG;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0gIG;->A06:Ljava/util/List;

    iput-object v10, v1, LX/0gIG;->A07:Ljava/util/List;

    iput-object v5, v1, LX/0gIG;->A08:LX/017L;

    iput-object v4, v1, LX/0gIG;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0gIG;->A01:Ljava/lang/Long;

    iput-object v0, v1, LX/0gIG;->A00:LX/0d2H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4f
    iget-object v3, v9, LX/0kNu;->A0G:LX/0ig7;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "[AMG] Generated "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ACR suggestions"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0ig7;->A02:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    const/16 v0, 0x189

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    sget-object v4, LX/0hIR;->A00:LX/0Gpm;

    sget-object v3, LX/0hIR;->A01:[LX/0Ngz;

    invoke-static {v0, v4, v3, v6}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_b6

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIG;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/0gIG;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-nez v1, :cond_52

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v1, :cond_52

    :cond_51
    move-object/from16 v1, v24

    :cond_52
    const-string v0, "android_purge_26_q2_ClipsAcrNotificationUtil_sendAcrCameraRollReadyRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const-string v0, "clips/camera_roll_acr_ready/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v2, v1, v1}, LX/07wa;->A04(Ljava/io/File;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_53
    invoke-static {v7, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    invoke-static {v0, v4, v3, v6, v8}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    goto/16 :goto_3e

    :cond_54
    const-string v0, "Empty list can\'t be reduced."

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v7

    throw v7

    :cond_55
    const-string v0, "SuggestionsProviderV2.getSuggestions cannot be called on main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :pswitch_12
    iget-object v10, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v9, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, LX/0pHd;->A03:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x6

    new-instance v3, LX/0U2x;

    invoke-direct {v3, v5, v7, v4, v2}, LX/0U2x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_56
    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0pHd;->A00:I

    invoke-static {v8, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0hoE;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v3, v2, v4, v0}, Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;->A00(LX/0hoE;Lcom/instagram/common/session/UserSession;Lcom/instagram/jitprofiles/worker/JitProfileUploadWorker;LX/0NAF;)Ljava/lang/Object;

    move-result-object v28

    goto/16 :goto_2b

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0pHd;->A00:I

    const-string v5, "MainFeedPoolLazy"

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v7, :cond_57

    if-eq v7, v8, :cond_58

    :try_start_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_57
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v7, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    iget-object v2, v7, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    check-cast v2, LX/0Aai;

    :try_start_6
    iput v8, v0, LX/0pHd;->A00:I

    invoke-static {v2, v7, v3, v0}, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A00(LX/0Aai;Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_59

    return-object v1

    :cond_58
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v3, LX/0fGO;

    iget-object v2, v3, LX/0fGO;->A01:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v7, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    const/16 v2, 0xe1

    new-instance v8, LX/0C6a;

    invoke-direct {v8, v3, v2}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v7, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, LX/0oMm;

    invoke-direct {v2, v8, v6}, LX/0oMm;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_5a
    iget-object v8, v3, LX/0fGO;->A00:LX/07pk;

    if-nez v8, :cond_5b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    iget-object v0, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    iget-object v0, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v1

    :cond_5b
    :try_start_7
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v9, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v9, LX/0qOx;

    iget-object v10, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    const/4 v11, 0x0

    const/4 v12, 0x5

    new-instance v7, LX/0pBF;

    invoke-direct/range {v7 .. v12}, LX/0pBF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v0, LX/0pHd;->A00:I

    invoke-static {v0, v2, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_0
    move-exception v2

    :try_start_8
    const-string v1, "tailLoadFromPool failed"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_5c
    :goto_1e
    iget-object v0, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    iget-object v0, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_3d

    :catchall_4
    move-exception v7

    iget-object v0, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    iget-object v0, v0, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v7

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Aai;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qOx;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v3, v4, v2, v0}, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;->A00(LX/0Aai;Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;LX/0qOx;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    const/16 v3, 0x15

    new-instance v2, LX/0SSs;

    invoke-direct {v2, v4, v3}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    :goto_1f
    new-instance v2, LX/0SY3;

    invoke-direct {v2, v4, v5, v3}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0pHd;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0pHd;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_61

    if-eq v7, v6, :cond_63

    if-eq v7, v4, :cond_63

    iget-object v7, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    iget-object v8, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    iget-object v3, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0B:LX/021X;

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDQ;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0Xiz;

    invoke-direct {v0, v2, v1}, LX/0Xiz;-><init>(LX/0iDQ;Ljava/util/Set;)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A09:LX/021X;

    :cond_5e
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0iHt;

    iget-object v5, v6, LX/0iHt;->A00:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A02:LX/0iDQ;

    if-eqz v0, :cond_60

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getContent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v7

    throw v7

    :cond_5f
    move-object v5, v2

    :cond_60
    iget-boolean v4, v6, LX/0iHt;->A04:Z

    iget-boolean v3, v6, LX/0iHt;->A01:Z

    iget-boolean v2, v6, LX/0iHt;->A02:Z

    iget-boolean v0, v6, LX/0iHt;->A03:Z

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0iHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0iHt;->A00:Ljava/util/List;

    iput-boolean v4, v1, LX/0iHt;->A04:Z

    iput-boolean v3, v1, LX/0iHt;->A01:Z

    iput-boolean v2, v1, LX/0iHt;->A02:Z

    iput-boolean v0, v1, LX/0iHt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    goto/16 :goto_3e

    :cond_61
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    if-eqz v3, :cond_62

    iput v6, v0, LX/0pHd;->A00:I

    invoke-static {v2, v0, v3}, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A00(Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v3

    :goto_20
    if-ne v3, v1, :cond_64

    return-object v1

    :cond_62
    iget-object v3, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A01:Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;

    iget-object v2, v2, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A06:Ljava/lang/String;

    iput v4, v0, LX/0pHd;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/save/places/domain/SavedPlacesMapKt;->A00(Lcom/instagram/save/places/data/GraphQLSavedPlacesFetcher;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_20

    :cond_63
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_64
    check-cast v3, LX/0iDQ;

    iget-object v8, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;

    if-nez v3, :cond_65

    iget-object v1, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0B:LX/021X;

    sget-object v0, LX/0XjA;->A00:LX/0XjA;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_65
    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A02:LX/0iDQ;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    if-eqz v2, :cond_69

    iget-object v6, v2, LX/0iDQ;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_21
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0gL2;

    iget-object v2, v2, LX/0gL2;->A03:Ljava/lang/String;

    invoke-virtual {v13, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_66
    iget-object v2, v3, LX/0iDQ;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_67
    :goto_22
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gL2;

    iget-object v10, v6, LX/0gL2;->A02:Ljava/lang/String;

    if-eqz v10, :cond_67

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_67

    iget-object v12, v6, LX/0gL2;->A03:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gL2;

    if-eqz v9, :cond_67

    iget-object v2, v9, LX/0gL2;->A02:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, v6, LX/0gL2;->A01:LX/0qIz;

    if-nez v2, :cond_67

    iget-object v15, v9, LX/0gL2;->A01:LX/0qIz;

    if-eqz v15, :cond_67

    iget-object v14, v6, LX/0gL2;->A03:Ljava/lang/String;

    iget-object v11, v6, LX/0gL2;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0gL2;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0gL2;->A05:Ljava/util/List;

    iget-object v2, v6, LX/0gL2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0gL2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0gL2;->A03:Ljava/lang/String;

    iput-object v11, v6, LX/0gL2;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0gL2;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/0gL2;->A05:Ljava/util/List;

    iput-object v15, v6, LX/0gL2;->A01:LX/0qIz;

    iput-object v2, v6, LX/0gL2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-static {v12, v6, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_68
    invoke-static/range {v17 .. v17}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v3, v6}, LX/0iDQ;->A00(Ljava/util/Map;)LX/0iDQ;

    move-result-object v3

    :cond_69
    iput-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A02:LX/0iDQ;

    const/4 v12, 0x0

    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iHt;

    iget-object v9, v2, LX/0iHt;->A00:Ljava/util/List;

    new-instance v6, LX/02kd;

    invoke-direct {v6}, LX/02kd;-><init>()V

    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A02:LX/0iDQ;

    if-eqz v2, :cond_6b

    iget-object v2, v2, LX/0iDQ;->A01:Ljava/util/List;

    if-eqz v2, :cond_6b

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6a
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gL2;

    iget-object v2, v2, LX/0gL2;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_6b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getContent"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v7

    throw v7

    :cond_6c
    invoke-static {v6}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v3

    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A04:LX/0fHh;

    iget-object v6, v2, LX/0fHh;->A00:Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A02:Ljava/util/Set;

    iget-object v2, v6, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A01:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v2, v6, Lcom/instagram/save/places/data/FeedApiSavedPlacesMediaLoader;->A02:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v9, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A0B:LX/021X;

    iget-object v6, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iDQ;

    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v2, LX/0Xiz;

    invoke-direct {v2, v6, v3}, LX/0Xiz;-><init>(LX/0iDQ;Ljava/util/Set;)V

    invoke-interface {v9, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A05:LX/0hRL;

    iget-object v2, v2, LX/0hRL;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018F;->A0c(Ljava/util/List;)LX/03r3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fCO;

    iget-object v3, v2, LX/0fCO;->A00:LX/0pyU;

    instance-of v2, v3, LX/0mSj;

    if-eqz v2, :cond_6d

    check-cast v3, LX/0mSj;

    iget-object v3, v3, LX/0mSj;->A00:Ljava/lang/String;

    if-eqz v3, :cond_6d

    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iHt;

    iget-object v2, v2, LX/0iHt;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getInfo"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v7

    throw v7

    :cond_6e
    iget-object v2, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A02:LX/0iDQ;

    if-eqz v2, :cond_6f

    const-string v3, ""

    iget-object v2, v2, LX/0iDQ;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gE2;

    if-eqz v2, :cond_6f

    iget-object v2, v2, LX/0gE2;->A01:Ljava/util/List;

    if-nez v2, :cond_70

    :cond_6f
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_70
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gL2;

    iget-object v2, v2, LX/0gL2;->A03:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_71
    iget-object v9, v8, Lcom/instagram/save/places/domain/SavedPlacesMapViewModel;->A04:LX/0fHh;

    iget-object v2, v7, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iDQ;

    iget-object v2, v2, LX/0iDQ;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_72
    :goto_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_73

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0gL2;

    iget-object v2, v2, LX/0gL2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v2, :cond_72

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_73
    new-instance v2, LX/0U3D;

    invoke-direct {v2, v9, v6, v11, v12}, LX/0U3D;-><init>(LX/0fHh;Ljava/util/List;Ljava/util/Set;LX/0NAF;)V

    invoke-static {v2}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v3

    new-instance v2, LX/0UYS;

    invoke-direct {v2, v4, v8, v7, v10}, LX/0UYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-virtual {v3, v2, v0}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5d

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x0

    const-string v6, "SavedPlaceFeedback"

    const/4 v4, 0x1

    if-eqz v2, :cond_74

    goto :goto_26

    :cond_74
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cJQ;

    iget-object v2, v2, LX/0cJQ;->A04:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/save/places/data/GraphQLSavedPlaceFeedbackSubmitter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/save/places/data/GraphQLSavedPlaceFeedbackSubmitter;->A00:Lcom/instagram/common/session/UserSession;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fPY;

    iput v4, v0, LX/0pHd;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/save/places/data/GraphQLSavedPlaceFeedbackSubmitter;->A00(LX/0fPY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_75

    return-object v1

    :goto_26
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_75
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :goto_27
    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    :cond_76
    iget-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f137c26

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_3e

    :cond_77
    const/4 v1, 0x0

    goto :goto_27

    :catch_1
    move-exception v1

    invoke-static {v6, v1}, LX/07Be;->A07(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    const-string v1, "Place extraction feedback was not sent"

    invoke-static {v6, v1}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cJQ;

    iget-object v1, v0, LX/0cJQ;->A01:LX/0i0Z;

    iget-object v0, v1, LX/0i0Z;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0i0Z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_3e

    :catch_2
    move-exception v7

    throw v7

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0q8D;

    iget-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0q8D;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0pJd;

    invoke-direct {v2, v3, v4}, LX/0pJd;-><init>(ILX/0NAF;)V

    invoke-static {v2, v6, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v5

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    const/16 v3, 0x39

    new-instance v2, LX/0TR8;

    invoke-direct {v2, v4, v3}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v7, v0, LX/0pHd;->A00:I

    invoke-virtual {v5, v2, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0pHd;->A00:I

    const/4 v4, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_7b

    if-eq v6, v5, :cond_7c

    if-eq v6, v9, :cond_7a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_79
    iget-object v0, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0K:LX/021X;

    invoke-static {v0, v5}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_3e

    :cond_7a
    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LP1;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_28

    :cond_7b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v6, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    iget-object v3, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04:LX/01fS;

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EaT;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-virtual {v6, v2, v3, v0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A08(LX/0EaT;LX/01fS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7d

    return-object v1

    :cond_7c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    check-cast v3, LX/0LP1;

    iget-object v10, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EaT;

    invoke-virtual {v10, v2}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A00(LX/0EaT;)LX/08xj;

    move-result-object v6

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_7f

    iget-object v4, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    const/4 v2, 0x0

    invoke-virtual {v4, v6, v2}, Lcom/instagram/settings2/core/services/Settings2Service;->A09(LX/08xj;Ljava/lang/String;)V

    iget-object v4, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0I:LX/0UAB;

    iget-object v2, v6, LX/08xj;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0pHd;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_ad

    move-object v2, v3

    :goto_28
    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    sget-object v2, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0Y:Ljava/util/List;

    iget-object v6, v3, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0H:LX/0UAB;

    if-nez v4, :cond_7e

    sget-object v3, LX/0eG5;->A03:LX/0eG5;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0pHd;->A00:I

    :goto_29
    invoke-interface {v6, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_79

    return-object v1

    :cond_7e
    sget-object v3, LX/0eG5;->A02:LX/0eG5;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0pHd;->A00:I

    goto :goto_29

    :cond_7f
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_80

    iget-object v6, v10, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0G:LX/0UAB;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0pHd;->A00:I

    goto :goto_29

    :cond_80
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v7

    throw v7

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_82

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_81
    check-cast v3, Ljava/lang/Iterable;

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_3e

    :cond_82
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput v4, v0, LX/0pHd;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_81

    return-object v1

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_84

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_83
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_84
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dLb;

    iget-object v6, v2, LX/0dLb;->A08:LX/021X;

    iget-object v5, v0, LX/0pHd;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v3, 0x17

    new-instance v2, LX/0SY3;

    invoke-direct {v2, v4, v5, v3}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v0, LX/0pHd;->A00:I

    invoke-interface {v6, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_83

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_87

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_85
    check-cast v3, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v3, :cond_86

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v5, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v6, LX/07wr;

    sget-object v9, LX/0008;->A09:Ljava/lang/Integer;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    move-object v7, v3

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0P(Landroidx/fragment/app/FragmentActivity;LX/07wr;Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;Ljava/lang/Class;Ljava/lang/Integer;)V

    :cond_86
    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpZ;

    invoke-interface {v0}, LX/0qpZ;->AUA()V

    invoke-virtual {v1}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->H6A()V

    goto/16 :goto_3e

    :cond_87
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timespent/api/WarningLabelService;

    move-result-object v5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v2

    iput v6, v0, LX/0pHd;->A00:I

    invoke-virtual {v5, v4, v0, v2, v3}, Lcom/instagram/wellbeing/timespent/api/WarningLabelService;->A01(Landroid/content/Context;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_85

    return-object v1

    :pswitch_1e
    iget v1, v0, LX/0pHd;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vp;

    iget-object v3, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iput v4, v0, LX/0pHd;->A00:I

    iget-object v4, v1, LX/08vp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1E:LX/0Nff;

    if-eqz v0, :cond_b6

    invoke-interface {v0}, LX/0Nff;->AZH()LX/04BD;

    move-result-object v0

    iput-object v3, v0, LX/04BD;->A0M:Ljava/util/List;

    iput-object v2, v0, LX/04BD;->A0B:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/04BD;->A00()LX/02fa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gl;->A1S(LX/0Nff;)V

    invoke-virtual {v1, v4}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {}, LX/07wr;->values()[LX/07wr;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v2, :cond_88

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0HCo;->A0A(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    move-result v0

    if-nez v0, :cond_89

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_88
    sget-object v3, LX/04Gs;->A00:LX/04Gs;

    sget-object v5, LX/05VS;->A09:LX/05VS;

    const/4 v6, 0x0

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/039Y;->A03()V

    invoke-static {v4}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->Ht4()V

    :cond_89
    invoke-static {v4}, LX/039Y;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8a

    sget-object v3, LX/07rA;->A01:LX/07rk;

    sget-object v2, LX/07wr;->A0C:LX/07wr;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/07rk;->A0D(Lcom/instagram/common/session/UserSession;LX/07wr;J)V

    :cond_8a
    invoke-static {v4}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->H6A()V

    goto/16 :goto_3e

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    if-eqz v4, :cond_8b

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W32;

    iget-object v2, v2, LX/0W32;->A00:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    const-string v0, "[gatt="

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] dropping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from a closed client"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattInterface"

    invoke-virtual {v3, v0, v1}, LX/02DX;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3e

    :cond_8b
    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W32;

    iget-object v3, v2, LX/0W32;->A02:LX/0UAB;

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v3, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0q8D;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v3, v4, v0, v2}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A02(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v28

    goto/16 :goto_2b

    :pswitch_21
    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01:LX/0ogQ;

    iget-object v5, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v3, LX/0oxS;

    invoke-direct/range {v3 .. v8}, LX/0oxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0pHd;->A00:I

    invoke-virtual {v2, v5, v0, v3}, LX/0ogQ;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v28

    goto/16 :goto_2b

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0Ncp;

    if-eqz v3, :cond_8c

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HiP;

    invoke-interface {v3, v2}, LX/0Ncp;->Fq3(LX/0HiP;)V

    :cond_8c
    iget-object v5, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    const-string v3, "MDCoreMessageListSubscriptionImpl"

    const-string v2, "authoritative store updated, going to call publishMessageList"

    invoke-interface {v4, v3, v2}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v0, LX/0pHd;->A00:I

    invoke-static {v5, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3a

    :pswitch_23
    iget-object v8, v0, LX/0pHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_8e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_8e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v6, LX/10TG;

    invoke-static {v6}, LX/10TG;->A0G(LX/10TG;)LX/0UAB;

    move-result-object v5

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v3, LX/0UYS;

    invoke-direct {v3, v2, v6, v8, v4}, LX/0UYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0pHd;->A00:I

    invoke-interface {v5, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8d

    return-object v1

    :pswitch_24
    iget-object v6, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/bluetooth/BluetoothDevice;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/UUID;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v6, v4, v3, v0}, Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;->A01(Landroid/bluetooth/BluetoothDevice;Lcom/meta/wearable/acdc/sdk/socketfactory/ble/BluetoothLowEnergySocketFactory;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;

    move-result-object v28

    :goto_2b
    move-object/from16 v0, v28

    if-ne v0, v1, :cond_8f

    return-object v1

    :pswitch_25
    sget-object v28, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0msO;

    iget-object v4, v1, LX/0msO;->A05:LX/01yc;

    iget-object v3, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fJP;

    iget-object v2, v1, LX/0fJP;->A01:LX/0vnS;

    iget v1, v1, LX/0fJP;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iput v5, v0, LX/0pHd;->A00:I

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v28

    if-ne v2, v0, :cond_a4

    :cond_8f
    return-object v28

    :pswitch_26
    iget-object v8, v0, LX/0pHd;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_91

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_90
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_91
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v6, LX/10TF;

    invoke-static {v6}, LX/10TF;->A08(LX/10TF;)LX/0UAB;

    move-result-object v5

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v3, LX/0UYS;

    invoke-direct {v3, v2, v6, v8, v4}, LX/0UYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0pHd;->A00:I

    invoke-interface {v5, v3, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_90

    return-object v1

    :pswitch_27
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_93

    if-eq v2, v1, :cond_92

    iget-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2d

    :cond_92
    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v2

    goto :goto_2c

    :cond_93
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    invoke-static {v2, v4, v0, v1}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-interface {v2, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_94

    return-object v7

    :cond_94
    :goto_2c
    :try_start_b
    iget-object v1, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0B:LX/0fuz;

    if-eqz v1, :cond_95

    invoke-static {v2, v5, v0, v6}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-static {v4}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_2e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_2d
    :try_start_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_95
    :goto_2e
    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_5
    move-exception v0

    goto :goto_2f

    :catchall_6
    move-exception v0

    :goto_2f
    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_28
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pHd;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_96

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    goto :goto_30

    :cond_96
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    invoke-static {v3, v4, v0, v6}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-interface {v3, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_97

    return-object v2

    :cond_97
    :goto_30
    :try_start_d
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_98

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    if-nez v0, :cond_98

    const-string v0, "Taking the medium bandwidth lease now that the call is active"

    invoke-static {v4, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0E(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A03:LX/0qq4;

    const/16 v0, 0x9

    new-instance v1, LX/0po3;

    invoke-direct {v1, v4, v0}, LX/0po3;-><init>(Ljava/lang/Object;I)V

    const v0, 0x58044f

    invoke-interface {v2, v1, v6, v0}, LX/0qq4;->Ad7(Lkotlin/jvm/functions/Function1;II)LX/0Qol;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A05:LX/0Qol;

    :cond_98
    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catchall_7
    move-exception v7

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v7

    :pswitch_29
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0pHd;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_9a

    if-eq v5, v4, :cond_99

    if-eq v5, v7, :cond_b1

    iget-object v7, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v7

    :cond_99
    :try_start_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_9a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cOf;

    iget-object v1, v1, LX/0cOf;->A00:LX/0dE2;

    iput v4, v0, LX/0pHd;->A00:I

    invoke-static {v1, v0, v4}, LX/0dE2;->A01(LX/0dE2;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9b

    return-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :cond_9b
    :goto_31
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v1, LX/0U3E;

    invoke-direct {v1, v4, v6, v3}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0pHd;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b6

    return-object v2

    :catchall_8
    move-exception v7

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v1, LX/0U3E;

    invoke-direct {v1, v4, v6, v3}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0pHd;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b7

    return-object v2

    :pswitch_2a
    iget-object v6, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/io/OutputStream;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pHd;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_9d

    invoke-static {v3, v3}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9c
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v1

    return-object v1

    :cond_9d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jE8;

    iget-object v4, v1, LX/0jE8;->A06:LX/0iCw;

    iget-object v3, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v1, LX/0jE8;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const/4 v1, 0x0

    iput-object v1, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    move-object v5, v6

    move-object v6, v3

    move-object v7, v0

    invoke-virtual/range {v4 .. v10}, LX/0iCw;->A00(Ljava/io/OutputStream;Ljava/util/List;LX/0NAF;FJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9c

    return-object v2

    :pswitch_2b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0pHd;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_9f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v7

    throw v7

    :cond_9f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ujY;

    iget-object v1, v1, LX/0ujY;->A0A:Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;

    iget-object v6, v1, Lcom/instagram/direct/maisa/inbox/repository/MaisaSupportHistoryPager;->A0F:LX/1aYm;

    iget-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v1, LX/0UYS;

    invoke-direct {v1, v3, v7, v4, v5}, LX/0UYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v0, LX/0pHd;->A00:I

    invoke-interface {v6, v1, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9e

    return-object v2

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_a1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    iget-object v5, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_32
    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/01Sm;

    iget-wide v2, v2, LX/01Sm;->A02:J

    iput v4, v0, LX/0pHd;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a0

    return-object v1

    :cond_a1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_b6

    goto :goto_32

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0pHd;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_a2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0msO;

    iget-wide v2, v8, LX/0msO;->A00:J

    iget-object v7, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0pHd;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x2e

    new-instance v5, LX/0pHd;

    invoke-direct/range {v5 .. v10}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0pHd;->A00:I

    invoke-static {v0, v5, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a4

    return-object v1

    :cond_a2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2e
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pHd;->A00:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_a3

    iget-object v4, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v4, LX/0muI;

    iget-object v0, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v3

    goto :goto_33

    :cond_a3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v4, LX/0muI;

    iget-object v3, v4, LX/0muI;->A04:LX/0qph;

    invoke-static {v3, v4, v0, v1}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-interface {v3, v5, v0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a5

    :cond_a4
    return-object v2

    :cond_a5
    :goto_33
    :try_start_10
    iget-object v1, v4, LX/0muI;->A00:LX/05ck;

    const-string v0, "explore_media"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05ck;->A0O(Ljava/util/List;)V

    iget-object v0, v4, LX/0muI;->A01:LX/04zz;

    iget-object v0, v0, LX/04zz;->A04:LX/05cv;

    invoke-virtual {v0}, LX/05cv;->A01()V

    invoke-static {v3}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :catchall_9
    move-exception v7

    invoke-interface {v3, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v7

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v0, LX/0pHd;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v9, :cond_ab

    if-eq v9, v4, :cond_aa

    iget-object v8, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v8, LX/03tl;

    if-eq v9, v6, :cond_a7

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a6
    :goto_34
    invoke-static {v8, v5, v0, v6}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-virtual {v8, v0}, LX/03tl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_a8

    return-object v1

    :cond_a7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a8
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b6

    invoke-virtual {v8}, LX/03tl;->A01()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iDq;

    iget-object v2, v2, LX/0iDq;->A00:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    const-string v2, "open_sheet"

    if-nez v4, :cond_a9

    invoke-interface {v3, v2}, LX/0lsb;->Guu(Ljava/lang/String;)V

    :goto_35
    invoke-interface {v3}, LX/0lsb;->AV4()LX/1aYl;

    move-result-object v2

    invoke-static {v8, v5, v0, v7}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a6

    return-object v1

    :cond_a9
    invoke-interface {v3, v2, v4}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_35

    :cond_aa
    iget-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    iget-object v8, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v8, LX/02qy;

    goto :goto_36

    :cond_ab
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iDq;

    iget-object v2, v3, LX/0iDq;->A03:LX/02qy;

    :try_start_11
    iput-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0pHd;->A00:I

    invoke-static {v3, v0}, LX/0iDq;->A00(LX/0iDq;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_ad

    move-object v8, v2

    goto :goto_37
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :goto_36
    :try_start_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_37
    check-cast v3, LX/0gHu;

    goto :goto_39
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_3
    move-exception v4

    move-object v8, v2

    goto :goto_38

    :catch_4
    move-exception v4

    :goto_38
    sget-object v3, LX/07Be;->A01:LX/07Be;

    const-string v2, "HymoOpenSheetStore"

    invoke-virtual {v3, v2, v4}, LX/07Be;->Hl1(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v8

    move-object v3, v5

    :goto_39
    invoke-virtual {v2, v3}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0iDq;

    iget-object v2, v2, LX/0iDq;->A04:LX/01BV;

    invoke-interface {v2}, LX/0Nbe;->EeX()LX/03tl;

    move-result-object v8

    goto :goto_34

    :catch_5
    move-exception v7

    iget-object v0, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v0, LX/0iDq;

    iget-object v0, v0, LX/0iDq;->A03:LX/02qy;

    invoke-virtual {v0, v5}, LX/02qy;->A0S(Ljava/lang/Object;)V

    throw v7

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0pHd;->A00:I

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_ae

    if-eq v4, v7, :cond_af

    if-ne v4, v8, :cond_b1

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ac
    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b6

    const/4 v2, 0x0

    iput-object v2, v0, LX/0pHd;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0pHd;->A00:I

    invoke-static {v3, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A06(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3a
    if-ne v0, v1, :cond_b6

    :cond_ad
    return-object v1

    :cond_ae
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v3, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v2, "on didSnapshotThreadCallback job running for thread with id: "

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v4, v2, v3}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v4, v6, v0, v7}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-static {v6, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b0

    return-object v1

    :cond_af
    iget-object v6, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v4, v0, LX/0pHd;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b0
    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    invoke-static {v4, v2, v0, v8}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-static {v2, v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/0NAF;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_ac

    return-object v1

    :cond_b1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3e

    :pswitch_31
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0pHd;->A00:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v5, :cond_b3

    if-eq v5, v6, :cond_b2

    :try_start_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3c
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :cond_b2
    iget-object v5, v0, LX/0pHd;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, LX/0pHd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0XoG;

    goto :goto_3b

    :cond_b3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_14
    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dCO;

    iget-object v1, v3, LX/0dCO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XoG;

    iget-object v5, v3, LX/0dCO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v5, v0, v6}, LX/0pHd;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0pHd;I)V

    invoke-virtual {v7, v0}, LX/0XoG;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b4

    return-object v2

    :goto_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b4
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v3, LX/0dCO;

    iget-object v1, v3, LX/0dCO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_b5

    iget-object v3, v3, LX/0dCO;->A00:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0pHd;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0pHd;->A02:Ljava/lang/Object;

    iput v8, v0, LX/0pHd;->A00:I

    invoke-virtual {v7, v3, v0}, LX/0XoG;->A0A(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b5

    return-object v2
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catch_6
    move-exception v3

    :try_start_15
    iget-object v2, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dCO;

    iget-object v1, v2, LX/0dCO;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v1, v2, LX/0dCO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :cond_b5
    :goto_3c
    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dCO;

    iget-object v0, v1, LX/0dCO;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0dCO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_3d
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b6
    :goto_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_7
    move-exception v1

    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v7

    iget-object v1, v0, LX/0pHd;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dCO;

    iget-object v0, v1, LX/0dCO;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0dCO;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_b7
    throw v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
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
        :pswitch_30
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_0
        :pswitch_27
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_25
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_31
    .end packed-switch
.end method
