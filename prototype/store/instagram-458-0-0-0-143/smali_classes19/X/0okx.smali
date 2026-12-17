.class public final LX/0okx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0okx;->$t:I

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

.method public constructor <init>(LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0okx;->$t:I

    iput p2, p0, LX/0okx;->A00:I

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v0, p0, LX/0okx;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x19

    :goto_0
    new-instance v1, LX/0okx;

    invoke-direct {v1, v0, p2}, LX/0okx;-><init>(ILX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0okx;->A00:I

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_d
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_e
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_f
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_10
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_11
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_12
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_13
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_14
    const/16 v0, 0xf

    goto :goto_1

    :pswitch_15
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_16
    const/16 v0, 0x14

    goto :goto_1

    :pswitch_17
    const/16 v0, 0x15

    :goto_1
    new-instance v1, LX/0okx;

    invoke-direct {v1, v0, p2}, LX/0okx;-><init>(ILX/0NAF;)V

    return-object v1

    :pswitch_18
    iget v0, p0, LX/0okx;->A00:I

    new-instance v1, LX/0okx;

    invoke-direct {v1, p2, v0}, LX/0okx;-><init>(LX/0NAF;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_d
        :pswitch_18
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0okx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okx;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget v0, p0, LX/0okx;->A00:I

    new-instance v1, LX/0okx;

    invoke-direct {v1, p2, v0}, LX/0okx;-><init>(LX/0NAF;I)V

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x15

    :goto_1
    new-instance v1, LX/0okx;

    invoke-direct {v1, v0, p2}, LX/0okx;-><init>(ILX/0NAF;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0okx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v0, p0, LX/0okx;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_1
    iget v0, p0, LX/0okx;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0okx;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/0RNi;

    invoke-direct {v2, v0, v1}, LX/0RNi;-><init>(ILX/0NAF;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    iput v3, p0, LX/0okx;->A00:I

    invoke-static {p0, v2, v0}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScannerKt;->A00(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0okx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00CO;->A02:LX/021X;

    invoke-static {v0}, LX/0BTH;->A0D(Ljava/lang/Object;)LX/08An;

    move-result-object v0

    iput v1, p0, LX/0okx;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0okx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/10Jd;->A0B:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0okx;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/10Jd;->A0B:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x3

    :goto_1
    new-instance v0, LX/0296;

    invoke-direct {v0, v1, v2}, LX/0296;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0okx;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v5, :cond_0

    return-object v5

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0okx;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/0fwy;->A04:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0fwy;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0okx;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0okx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0okx;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/0okx;->A00:I

    invoke-static {v0}, LX/0xDl;->A00(I)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0okx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0okx;->A00:I

    sget-object v0, Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;->A01:Lcom/instagram/quicksnap/viewer/reactions/animatedemoji/QuickSnapAnimatedEmojiLoader;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0dYO;

    invoke-direct {v0, v1, v3}, LX/0dYO;-><init>(ILX/0NAF;)V

    invoke-static {v4, p0, v2, v0}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0okx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0okx;->A00:I

    const-wide/16 v0, 0x258

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0okx;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A00:Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;

    iput v1, p0, LX/0okx;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;->A01(Lcom/instagram/zero/minidt/IgZeroMiniDistributedTestsImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0okx;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0okx;->A00:I

    const-wide/16 v0, 0xa

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
