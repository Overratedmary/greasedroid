.class public final LX/0RcD;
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
.method public constructor <init>(LX/0NAI;LX/1aUl;LX/0NAF;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/0RcD;->$t:I

    iput-object p2, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0opi;LX/0K1h;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xd

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0RcD;->$t:I

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0RcD;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0RcD;->A03:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0RcD;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RcD;->A01:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0RcD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0RcD;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RcD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0RcD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static A00(LX/021X;)Z
    .locals 10

    const/4 v9, 0x0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0P6L;

    iget-boolean v7, v0, LX/0P6L;->A06:Z

    iget-boolean v8, v0, LX/0P6L;->A04:Z

    iget-object v3, v0, LX/0P6L;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/0P6L;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0P6L;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0P6L;->A03:Ljava/lang/String;

    new-instance v2, LX/0P6L;

    invoke-direct/range {v2 .. v9}, LX/0P6L;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v1, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0RcD;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v8, 0x16

    :goto_0
    new-instance v3, LX/0RcD;

    invoke-direct/range {v3 .. v8}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_7
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_8
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_9
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_b
    iget-object v6, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0RcD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_d
    iget-object v2, p0, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0RcD;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_1
    new-instance v3, LX/0RcD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    iput-object p1, v3, LX/0RcD;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0K1h;

    iget-object v0, p0, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0opi;

    new-instance v3, LX/0RcD;

    invoke-direct {v3, v0, v1, p2}, LX/0RcD;-><init>(LX/0opi;LX/0K1h;LX/0NAF;)V

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_3
    new-instance v3, LX/0RcD;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_15
    iget-object v1, p0, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aUl;

    iget-object v0, p0, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NAI;

    new-instance v3, LX/0RcD;

    invoke-direct {v3, v0, v1, p2}, LX/0RcD;-><init>(LX/0NAI;LX/1aUl;LX/0NAF;)V

    iput-object p1, v3, LX/0RcD;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RcD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RcD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v7, p1

    iget v0, v15, LX/0RcD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v15, LX/0RcD;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Eo2;

    iget-object v2, v0, LX/0Eo2;->A00:LX/0Enz;

    iget-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mWK;

    iput v3, v15, LX/0RcD;->A00:I

    iget-object v4, v2, LX/0Enz;->A00:LX/0UAB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0EcS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EcS;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v2, LX/0EcS;->A01:LX/0mWK;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v0, v2, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A00()I

    move-result v1

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v1, v5, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v0}, LX/0j3m;->A05(IZ)V

    :cond_3
    iget-object v0, v15, LX/0RcD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0P04;->A00(Ljava/lang/Object;)LX/0Brd;

    move-result-object v3

    iget-object v0, v3, LX/0Brd;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLO;

    iget-object v0, v0, LX/0PLO;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v3, LX/0Brd;->A07:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0RSN;

    invoke-direct {v0, v3, v4, v5, v1}, LX/0RSN;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Brd;->A07:LX/01uh;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v3, v15, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v2, 0x15

    new-instance v1, LX/0eU7;

    invoke-direct {v1, v3, v2}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v1, LX/0okx;

    invoke-direct {v1, v2, v4}, LX/0okx;-><init>(ILX/0NAF;)V

    iput v5, v15, LX/0RcD;->A00:I

    invoke-static {v15, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v15, LX/0RcD;->A00:I

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v2, :cond_8

    if-ne v4, v3, :cond_42

    iget-object v4, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    iput-boolean v2, v1, LX/0C0t;->A0G:Z

    iget-object v3, v1, LX/0C0t;->A0B:LX/01BV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QwR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QwR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iput-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0RcD;->A00:I

    :goto_2
    invoke-interface {v3, v2, v15}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_12

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_9

    iput v2, v15, LX/0RcD;->A00:I

    invoke-interface {v1, v15}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    iget-object v4, v1, LX/0C0t;->A05:Ljava/lang/String;

    if-eqz v4, :cond_a

    iput-object v4, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0RcD;->A00:I

    invoke-static {v1, v15}, LX/0C0t;->A07(LX/0C0t;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :cond_a
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0C0t;

    iget-object v3, v1, LX/0C0t;->A0B:LX/01BV;

    sget-object v2, LX/0Qwc;->A00:LX/0Qwc;

    const/4 v1, 0x0

    iput-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0RcD;->A00:I

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v12, LX/05iG;

    iget-object v14, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PO5;

    iget-object v11, v1, LX/0PO5;->A02:LX/0PN2;

    iget-object v2, v1, LX/0PO5;->A05:Lkotlin/jvm/functions/Function3;

    iput v3, v15, LX/0RcD;->A00:I

    iget-object v1, v12, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v13, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0P:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, Lcom/instagram/longformvideo/upload/LongformProvenanceRecorderKt;->A00(LX/0PN2;LX/05iG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    iget-object v0, v5, LX/0TI2;->A0E:LX/07An;

    invoke-static {v0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_e

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81149a000473dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v9, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/gallery/Medium;

    iget-object v8, v15, LX/0RcD;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v6, LX/0C7S;

    invoke-direct {v6, v7}, LX/0C7S;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    const v0, 0x7f133e7e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f13561c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    const v0, 0x7f133e7d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0PT3;

    invoke-direct {v0, v7, v9, v5, v1}, LX/0PT3;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/gallery/Medium;LX/0TI2;I)V

    invoke-virtual {v6, v0, v2}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f13561d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v8, v5, v1}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v1, 0x6

    new-instance v0, LX/0PP8;

    invoke-direct {v0, v5, v1}, LX/0PP8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    const v0, 0x7f080b79

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {v6}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v5, LX/0TI2;->A0C:LX/07dm;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A0X(Lcom/instagram/common/session/UserSession;)LX/003B;

    move-result-object v1

    sget-object v0, LX/08mP;->A40:LX/08mP;

    invoke-virtual {v1, v2, v0}, LX/003B;->A0X(LX/07dm;LX/08mP;)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/07Bc;->A02()LX/01tr;

    move-result-object v6

    iget-object v5, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v4, v15, LX/0RcD;->A03:Ljava/lang/Object;

    const/16 v2, 0x40

    new-instance v1, LX/0NOW;

    invoke-direct {v1, v4, v5, v7, v2}, LX/0NOW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v15, LX/0RcD;->A00:I

    invoke-static {v15, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_b

    return-object v0

    :cond_e
    iget-object v0, v15, LX/0RcD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GQd;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0GQd;->A01:LX/0J5p;

    goto/16 :goto_1

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GQd;

    iget-object v6, v1, LX/0GQd;->A01:LX/0J5p;

    if-eqz v6, :cond_0

    iget-object v5, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iput v3, v15, LX/0RcD;->A00:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGH;

    instance-of v1, v2, LX/0HTf;

    if-eqz v1, :cond_13

    check-cast v2, LX/0HTf;

    iget-object v1, v2, LX/0HTf;->A00:LX/0J5p;

    if-ne v1, v6, :cond_13

    if-ltz v3, :cond_14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JGH;

    instance-of v1, v2, LX/0HTf;

    if-eqz v1, :cond_11

    check-cast v2, LX/0HTf;

    iget-object v1, v2, LX/0HTf;->A00:LX/0J5p;

    if-ne v1, v6, :cond_11

    :goto_5
    sget-object v1, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    const/4 v1, 0x0

    invoke-virtual {v5, v15, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    :goto_6
    if-ne v1, v0, :cond_f

    return-object v0

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_12
    const/4 v3, -0x1

    goto :goto_5

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RcD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_16

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QxH;

    iget-object v0, v0, LX/0QxH;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    iget-object v0, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v2, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    goto/16 :goto_1

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, v15, LX/0RcD;->A00:I

    invoke-static {v15}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_17

    goto :goto_7

    :cond_17
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v2, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FUq;

    sget-object v1, LX/0B6y;->A05:LX/0B6y;

    iput v5, v15, LX/0RcD;->A00:I

    invoke-virtual {v3, v2, v1, v15}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A04(LX/0FUq;LX/0B6y;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_18

    goto/16 :goto_14

    :goto_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    if-eqz v0, :cond_1a

    :try_start_1
    iget-object v2, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    iget-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/0auN;

    invoke-direct {v6, v2, v1, v0}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v8, 0x11

    new-instance v9, LX/0U04;

    invoke-direct {v9, v8, v2, v3, v1}, LX/0U04;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v7, LX/0auN;

    invoke-direct {v7, v2, v1, v0}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v7}, LX/0auN;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_19
    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0248;->A0T(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f139a74

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f139a73

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f139a71

    const/16 v1, 0x30

    new-instance v0, LX/0Qog;

    invoke-direct {v0, v9, v4, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0PT0;

    invoke-direct {v0, v7, v4, v8}, LX/0PT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0man;

    invoke-direct {v0, v4, v7, v1}, LX/0man;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/0PU4;

    invoke-direct {v0, v6, v5}, LX/0PU4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0T94;->A0c(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v3, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v3}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to evaluate linked WhatsApp composer feed warnings"

    const-string v0, "FollowersShareFragment"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/app/Activity;

    iget-object v10, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    :try_start_2
    iget-object v1, v10, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v11, LX/0ImV;->A0E:LX/0ImV;

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v4, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    const/4 v7, 0x0

    const/4 v6, 0x0

    new-instance v3, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move-object v8, v7

    invoke-direct/range {v3 .. v8}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v1, LX/0GNO;

    invoke-direct {v1, v3, v2}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0RcD;->A00:I

    move-object v13, v1

    move-object v14, v15

    invoke-static/range {v9 .. v14}, Lcom/instagram/fxcal/upsell/chaining/FxIg2WaChainingUpsellLauncher;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0GNO;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_1c

    goto/16 :goto_15

    :goto_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Ljava/lang/Boolean;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_9
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_1d

    move-object v7, v1

    :cond_1d
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v4, 0x0

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v3

    iget-object v2, v15, LX/0RcD;->A03:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0BT6;

    invoke-direct {v0, v2, v4, v1}, LX/0BT6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1e
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0PO9;->A04(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1f

    iput-object v7, v0, LX/05iG;->A2z:Ljava/lang/Boolean;

    :cond_1f
    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    iget-object v5, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v1, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_20
    iget-object v6, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IUR;

    instance-of v0, v1, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/0XJ3;

    iget-object v0, v1, LX/0XJ3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jIy;

    iget-object v0, v0, LX/0jIy;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v4, v1

    :cond_22
    check-cast v4, LX/0jIy;

    if-eqz v4, :cond_0

    iget-object v0, v6, LX/0IUR;->A03:LX/0HVg;

    iget-object v6, v4, LX/0jIy;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0jIy;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0HVg;->A03:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v1, v0, LX/0P3u;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0P3u;->A03:Z

    new-instance v3, LX/0P3u;

    invoke-direct {v3, v1, v6, v2, v0}, LX/0P3u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_23
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v5, v1, LX/0P3u;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v1, v1, LX/0P3u;->A01:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P3u;

    iget-object v1, v1, LX/0P3u;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_1

    :cond_24
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IUR;

    iget-object v1, v1, LX/0IUR;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v2, v1}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0RcD;->A00:I

    const/4 v1, 0x0

    invoke-static {v2, v1, v15}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A04(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_9
    iget-object v6, v15, LX/0RcD;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v2, 0x1

    const/4 v8, 0x2

    const-string v5, "ShareToWhatsAppRowItem"

    const/4 v4, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_1

    :pswitch_a
    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :pswitch_b
    :try_start_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :pswitch_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v11, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v11, LX/0HTV;

    iget-object v1, v11, LX/0HTV;->A06:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_2c

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const v1, 0x646a8dcc

    invoke-virtual {v7, v1}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v9

    const/16 v7, 0x36

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v10, v11, v3, v7}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v2, v15, LX/0RcD;->A00:I

    invoke-static {v15, v9, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_25

    goto/16 :goto_16

    :pswitch_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v7, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HTV;

    iget-object v1, v7, LX/0HTV;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A02(LX/0dAN;)Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    move-result-object v9

    iget-object v10, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    const/16 v1, 0x17

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;->$childSerializers:[LX/0VUU;

    sget-object v17, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;->A04:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    new-instance v1, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;

    move/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v18, v2

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/whatsapp/accountlinking/ipc/api/models/GetEncryptedProfileInfoOperation;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;IZLjava/lang/String;Ljava/lang/Boolean;)V

    new-instance v12, LX/0GNO;

    invoke-direct {v12, v1, v8}, LX/0GNO;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0HTV;->A0C:LX/0B6y;

    iget-object v13, v1, LX/0B6y;->A02:Ljava/lang/String;

    iget-object v14, v7, LX/0HTV;->A06:LX/07An;

    iput-object v6, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v15, LX/0RcD;->A00:I

    invoke-virtual/range {v9 .. v15}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A07(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0GNO;Ljava/lang/String;Landroidx/fragment/app/Fragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_26

    goto/16 :goto_17

    :pswitch_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, LX/0XXo;

    instance-of v1, v7, LX/0WPO;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object v7, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HTV;

    if-eqz v1, :cond_2b

    :try_start_6
    iget-object v7, v7, LX/0HTV;->A09:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput-object v6, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v15, LX/0RcD;->A00:I

    invoke-virtual {v7, v4, v15}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_27

    goto/16 :goto_18

    :pswitch_f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/0sxn;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_a
    iget-object v8, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HTV;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_28

    const-string v1, "notifySeamlessLinkingComplete failed"

    invoke-static {v5, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v4}, LX/0HTV;->A06(LX/0HTV;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_28
    :try_start_8
    iget-object v6, v8, LX/0HTV;->A08:LX/0GMz;

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v15, LX/0RcD;->A00:I

    invoke-virtual {v6, v15}, LX/0GMz;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_29

    goto/16 :goto_19

    :pswitch_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/0GNO;

    goto :goto_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_b
    iget-object v8, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HTV;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2a

    const-string v1, "refreshWhatsappCrosspostingCache failed"

    invoke-static {v5, v1, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v8, v4}, LX/0HTV;->A06(LX/0HTV;Z)V

    :cond_2a
    invoke-static {v8, v2}, LX/0HTV;->A06(LX/0HTV;Z)V

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v15, LX/0RcD;->A00:I

    invoke-static {v8, v15}, LX/0HTV;->A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto/16 :goto_1a

    :cond_2b
    invoke-static {v7, v4}, LX/0HTV;->A06(LX/0HTV;Z)V

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v15, LX/0RcD;->A00:I

    invoke-static {v7, v15}, LX/0HTV;->A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto/16 :goto_1b

    :cond_2c
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HTV;

    invoke-static {v1, v4}, LX/0HTV;->A06(LX/0HTV;Z)V

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v8, v15, LX/0RcD;->A00:I

    invoke-static {v1, v15}, LX/0HTV;->A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2d

    goto/16 :goto_1c

    :pswitch_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_1
    move-exception v2

    :try_start_a
    const-string v1, "showUpsellWithIpcOperation failed"

    invoke-static {v5, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HTV;

    invoke-static {v2, v4}, LX/0HTV;->A06(LX/0HTV;Z)V

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v15, LX/0RcD;->A00:I

    invoke-static {v2, v15}, LX/0HTV;->A01(LX/0HTV;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    goto/16 :goto_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_2e
    :goto_c
    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    iget-object v1, v0, LX/0HTV;->A0I:LX/021X;

    :cond_2f
    invoke-static {v1}, LX/0RcD;->A00(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :pswitch_12
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RcD;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_31

    iget-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HXf;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    check-cast v7, LX/0CWf;

    iput-object v7, v3, LX/0HXf;->A01:LX/0CWf;

    iget-object v2, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HXf;

    iget-object v1, v2, LX/0HXf;->A01:LX/0CWf;

    iget-object v0, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0HXf;->A00(Landroid/content/Context;LX/0CWf;LX/0HXf;)V

    const/4 v5, 0x0

    iget-object v4, v2, LX/0HXf;->A05:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4C;

    iget-object v2, v0, LX/0P4C;->A00:Ljava/lang/CharSequence;

    iget-boolean v1, v0, LX/0P4C;->A02:Z

    iget-boolean v0, v0, LX/0P4C;->A01:Z

    new-instance v3, LX/0P4C;

    invoke-direct {v3, v2, v5, v1, v0}, LX/0P4C;-><init>(Ljava/lang/CharSequence;ZZZ)V

    :goto_d
    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_31
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HXf;

    iget-object v2, v3, LX/0HXf;->A02:Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v1, v15, LX/0RcD;->A00:I

    const/16 v1, 0x151

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, Lcom/instagram/nme/benefits/enhancedcontentprotection/MetaVerifiedEnhancedContentProtectionHelper;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_30

    return-object v0

    :pswitch_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RcD;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-eq v2, v5, :cond_33

    iget-object v2, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_e

    :cond_32
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    :try_start_b
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    iget-object v2, v1, LX/0HYX;->A0S:Ljava/util/List;

    if-nez v2, :cond_35

    iget-object v2, v1, LX/0HYX;->A0b:LX/1aXn;

    iget-object v1, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iput-object v3, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v5, v15, LX/0RcD;->A00:I

    invoke-interface {v2, v1, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_34

    goto/16 :goto_20

    :cond_33
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Ljava/util/List;

    move-object v2, v7

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    iget-object v1, v1, LX/0HYX;->A0a:LX/1aXn;

    iput-object v2, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v6, v15, LX/0RcD;->A00:I

    invoke-interface {v1, v2, v15}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_36

    goto/16 :goto_21

    :goto_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_37

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v3

    invoke-static {v15}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c036fe

    const-string v0, "reels_keyframes_rank_or_encode_failed"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_37
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HYX;->A0I:Ljava/lang/Integer;

    iput-object v4, v1, LX/0HYX;->A0S:Ljava/util/List;

    goto :goto_10

    :goto_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HYX;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HYX;->A0I:Ljava/lang/Integer;

    iput-object v2, v1, LX/0HYX;->A0S:Ljava/util/List;

    iput-object v7, v1, LX/0HYX;->A0N:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0HYX;->A0B(LX/0HYX;)V

    :goto_10
    iget-object v0, v1, LX/0HYX;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v4, v1, LX/0HYX;->A0H:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0HYX;->A0b(Z)Z

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_3a

    iget-object v5, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v5, LX/03cA;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v7}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K1h;

    iget-object v3, v0, LX/0K1h;->A00:LX/01zy;

    const-string v1, "poll_attempts"

    iget v0, v5, LX/03cA;->A00:I

    const v2, 0x23a0c6f

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz v4, :cond_39

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0opi;

    const/4 v0, 0x2

    :goto_11
    invoke-static {v1, v0}, LX/0opi;->A01(LX/0opi;S)V

    goto/16 :goto_1

    :cond_39
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timeout"

    invoke-virtual {v3, v2, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0opi;

    const/4 v0, 0x4

    goto :goto_11

    :cond_3a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/03cA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v15, LX/0RcD;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v3, LX/0BVX;

    invoke-direct {v3, v5, v4, v2, v1}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v15, LX/0RcD;->A01:Ljava/lang/Object;

    iput v6, v15, LX/0RcD;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v15, v3, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_38

    return-object v0

    :pswitch_15
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RcD;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x2

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_3e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v7, LX/0SdD;

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HXg;

    iget-object v3, v0, LX/0HXg;->A07:LX/021X;

    :cond_3c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0O9m;

    iget-boolean v1, v0, LX/0O9m;->A01:Z

    new-instance v0, LX/0O9m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0O9m;->A00:LX/0SdD;

    iput-boolean v1, v0, LX/0O9m;->A01:Z

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3c

    goto/16 :goto_1

    :cond_3d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HXg;

    iget-object v2, v1, LX/0HXg;->A00:Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    iget-object v1, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aYl;

    iput-object v2, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0RcD;->A00:I

    invoke-static {v1, v15}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3f

    return-object v0

    :cond_3e
    iget-object v2, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v7, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HXg;

    iget-object v1, v1, LX/0HXg;->A04:Ljava/util/List;

    iput-object v5, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v3, v15, LX/0RcD;->A00:I

    invoke-virtual {v2, v7, v1, v15}, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_3b

    return-object v0

    :pswitch_16
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/06PZ;->A00:LX/06PZ;

    iget-object v4, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cIV;

    iget-object v6, v15, LX/0RcD;->A03:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v1, LX/0Q1x;

    invoke-direct {v1, v6, v2}, LX/0Q1x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1, v4}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v5

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v4, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    const/16 v2, 0x42

    new-instance v1, LX/0BV6;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0BV6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v15, LX/0RcD;->A00:I

    invoke-static {v15, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_12

    :pswitch_17
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_41

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    iget-object v3, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080b43

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0f(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0T94;->A0n(Z)V

    const v0, 0x7f13682a

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136829

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    sget-object v0, LX/0PSn;->A00:LX/0PSn;

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0x11

    invoke-static {v2, v3, v0}, LX/0PU3;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v3, v15, LX/0RcD;->A01:Ljava/lang/Object;

    sget-object v2, LX/0at4;->A01:LX/0Gpm;

    sget-object v0, LX/0at4;->A02:[LX/0Ngz;

    aget-object v1, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v3, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    goto/16 :goto_1

    :cond_41
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v15, LX/0RcD;->A00:I

    invoke-static {v15}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_40

    return-object v0

    :pswitch_18
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v3, v15, LX/0RcD;->A03:Ljava/lang/Object;

    const/16 v2, 0x46

    new-instance v1, LX/0SuU;

    invoke-direct {v1, v3, v2}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v5

    iget-object v4, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iget-object v3, v15, LX/0RcD;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0RMc;

    invoke-direct {v1, v2, v3, v4, v6}, LX/0RMc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v15, LX/0RcD;->A00:I

    invoke-virtual {v5, v1, v15}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :pswitch_19
    iget-object v2, v15, LX/0RcD;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/0FNq;

    invoke-direct {v7}, LX/0FNq;-><init>()V

    iget-object v14, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v14, LX/1aUl;

    const/16 v1, 0x3f

    new-instance v6, LX/0Tu3;

    invoke-direct {v6, v7, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v1, 0x4f

    new-instance v4, LX/0qiz;

    invoke-direct {v4, v1, v2, v7, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x50

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v1, v2, v7, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v2, LX/0Rs7;

    invoke-direct {v2, v7, v5, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    iput v8, v15, LX/0RcD;->A00:I

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/1aUl;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_12
    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_1a
    iget v0, v15, LX/0RcD;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Elw;

    iget-object v2, v0, LX/0Elw;->A00:LX/0ElY;

    iget-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p2b;

    iput v3, v15, LX/0RcD;->A00:I

    iget-object v4, v2, LX/0ElY;->A00:LX/0UAB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ebd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ebd;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v2, LX/0Ebd;->A01:LX/0p2b;

    goto/16 :goto_0

    :pswitch_1b
    iget v0, v15, LX/0RcD;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_42

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Elw;

    iget-object v2, v0, LX/0Elw;->A01:LX/0ElZ;

    iget-object v1, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iput v3, v15, LX/0RcD;->A00:I

    iget-object v4, v2, LX/0ElZ;->A00:LX/0UAB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ebf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Ebf;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v2, LX/0Ebf;->A00:Landroid/view/View;

    goto/16 :goto_0

    :cond_42
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v5, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_44

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1u(Ljava/lang/Iterable;Ljava/util/Collection;)V

    return-object v0

    :cond_44
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0RcD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v15, LX/0RcD;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v2}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v10, v1, LX/017L;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/16 v11, 0x1e

    new-instance v6, LX/0RcV;

    invoke-direct/range {v6 .. v11}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v6, v5}, LX/0225;->A1Q(Ljava/util/AbstractCollection;LX/1aXn;LX/1aA8;)V

    goto :goto_13

    :cond_45
    const/4 v1, 0x0

    iput-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    iput v4, v15, LX/0RcD;->A00:I

    invoke-static {v3, v15}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_43

    return-object v0

    :goto_14
    return-object v0

    :catch_2
    move-exception v0

    throw v0

    :goto_15
    return-object v0

    :goto_16
    return-object v0

    :goto_17
    return-object v0

    :goto_18
    return-object v0

    :goto_19
    return-object v0

    :goto_1a
    return-object v0

    :goto_1b
    return-object v0

    :goto_1c
    return-object v0

    :goto_1d
    iget-object v1, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HTV;

    iget-object v2, v1, LX/0HTV;->A0I:LX/021X;

    :cond_46
    invoke-static {v2}, LX/0RcD;->A00(LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_46

    return-object v0

    :goto_1e
    return-object v0

    :catchall_4
    move-exception v2

    iget-object v0, v15, LX/0RcD;->A03:Ljava/lang/Object;

    check-cast v0, LX/0HTV;

    iget-object v1, v0, LX/0HTV;->A0I:LX/021X;

    :goto_1f
    invoke-static {v1}, LX/0RcD;->A00(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_1f

    :pswitch_1d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0RcD;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_49

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v2

    :cond_48
    throw v2

    :cond_49
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0RcD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VP5;

    iget-object v5, v1, LX/0VP5;->A0Q:LX/0rla;

    iget-object v4, v15, LX/0RcD;->A03:Ljava/lang/Object;

    iget-object v3, v15, LX/0RcD;->A01:Ljava/lang/Object;

    const/16 v2, 0x20

    new-instance v1, LX/0RMd;

    invoke-direct {v1, v3, v4, v2}, LX/0RMd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v15, LX/0RcD;->A00:I

    invoke-interface {v5, v1, v15}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_47

    return-object v0

    :goto_20
    return-object v0

    :goto_21
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_1c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_1d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_11
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_a
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
