.class public final LX/0cjy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fEQ;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0cjy;->$t:I

    iput-object p1, p0, LX/0cjy;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0cjy;->A00:I

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0cjy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0cjy;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C83;

    invoke-direct {v0, p0, p3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0cjy;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0cjy;

    invoke-direct {v1, p0, v0, p2}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0cjy;->$t:I

    iget-object v1, p0, LX/0cjy;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x13

    :goto_0
    new-instance v2, LX/0cjy;

    invoke-direct {v2, v1, p2, v0}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    check-cast v1, LX/0fEQ;

    iget v0, p0, LX/0cjy;->A00:I

    new-instance v2, LX/0cjy;

    invoke-direct {v2, v1, p2, v0}, LX/0cjy;-><init>(LX/0fEQ;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_12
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0cjy;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    :goto_0
    new-instance v0, LX/0cjy;

    invoke-direct {v0, v2, p2, v1}, LX/0cjy;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0cjy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0cjy;

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0cjy;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F6I;

    iget-object v0, v3, LX/0F6I;->A02:LX/0XNO;

    iget-object v2, v0, LX/0XNO;->A03:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0cdG;

    invoke-direct {v0, v3, v1}, LX/0cdG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0cjy;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ont;

    iget-boolean v0, v2, LX/0Ont;->A0X:Z

    if-nez v0, :cond_1f

    iput-boolean v1, v2, LX/0Ont;->A0X:Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Ont;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iput-object v1, v2, LX/0Ont;->A0G:Ljava/lang/Integer;

    :cond_3
    invoke-static {v2}, LX/0Ont;->A03(LX/0Ont;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v1, p0, LX/0cjy;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F49;

    iget-object v4, v0, LX/0F49;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v3, v0, LX/0F49;->A01:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v2, v0, LX/0ZOJ;->A01:Z

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v1, v0, LX/0ZOJ;->A02:Z

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZOJ;

    iget-boolean v0, v0, LX/0ZOJ;->A00:Z

    iput v5, p0, LX/0cjy;->A00:I

    invoke-virtual {v4, p0, v2, v1, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0S(LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fEQ;

    iget-object v2, v5, LX/0fEQ;->A0H:LX/01zy;

    const v1, 0x5070c72

    const/16 v0, 0x26

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    iget v0, p0, LX/0cjy;->A00:I

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v5, LX/0fEQ;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0T0H;

    invoke-direct {v1, v5, v0, v2}, LX/0T0H;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3, v0, v2}, LX/0ACp;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/03nL;

    move-result-object v0

    invoke-virtual {v0}, LX/03nL;->run()V

    goto/16 :goto_3

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VPH;

    iget-object v1, v3, LX/0VPH;->A06:LX/0rla;

    const/16 v0, 0x8

    new-instance v2, LX/0cd8;

    invoke-direct {v2, v1, v0}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v0, LX/0C83;

    invoke-direct {v0, v3, v1}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0cjy;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0cd8;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F78;

    iget-object v0, v2, LX/0F78;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v1, v0, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A05:LX/1aYm;

    const/16 v0, 0x21

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F78;

    iget-object v3, v0, LX/0F78;->A04:LX/0UAB;

    iget-object v1, v0, LX/0F78;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v2, 0x0

    :cond_8
    new-instance v1, LX/0WJR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0WJR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0cjy;->A00:I

    invoke-interface {v3, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ss2;

    invoke-static {v2}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    instance-of v0, v1, LX/0WKP;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0WKP;

    if-eqz v1, :cond_1f

    iget-object v1, v1, LX/0WKP;->A0A:LX/1aYm;

    if-eqz v1, :cond_1f

    const/16 v0, 0x22

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ss2;

    invoke-static {v2}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v1, v0, LX/0F3c;->A0R:LX/1aYm;

    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ss2;

    invoke-static {v2}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v0

    iget-object v1, v0, LX/0F3c;->A0T:LX/1aYm;

    const/16 v0, 0x24

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    return-object v6

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ss2;

    invoke-static {v2}, LX/0Ss2;->A00(LX/0Ss2;)LX/0F3c;

    move-result-object v1

    instance-of v0, v1, LX/0WKE;

    if-eqz v0, :cond_11

    check-cast v1, LX/0WKE;

    iget-object v1, v1, LX/0WKE;->A08:LX/1aYm;

    :goto_0
    const/16 v0, 0x25

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_11
    instance-of v0, v1, LX/0WKH;

    if-eqz v0, :cond_12

    check-cast v1, LX/0WKH;

    iget-object v1, v1, LX/0WKH;->A08:LX/1aYm;

    goto :goto_0

    :cond_12
    instance-of v0, v1, LX/0WKP;

    if-eqz v0, :cond_13

    check-cast v1, LX/0WKP;

    iget-object v1, v1, LX/0WKP;->A0B:LX/1aYm;

    goto :goto_0

    :cond_13
    check-cast v1, LX/0WK0;

    iget-object v1, v1, LX/0WK0;->A06:LX/1aYm;

    goto :goto_0

    :pswitch_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v4, LX/0F3c;

    iget-object v0, v4, LX/0F3c;->A0A:LX/0WGZ;

    iget-object v3, v0, LX/0WGZ;->A05:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0D39;

    invoke-direct {v0, v4, v2, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0cjy;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKP;

    iget-object v4, v0, LX/0WKP;->A08:LX/0XGZ;

    iput v1, p0, LX/0cjy;->A00:I

    iget-object v0, v4, LX/0XGZ;->A01:LX/0WGZ;

    iget-object v3, v0, LX/0WGZ;->A04:LX/0q8D;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0D39;

    invoke-direct {v0, v4, v2, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKP;

    iget-object v0, v0, LX/0WKP;->A08:LX/0XGZ;

    iput v1, p0, LX/0cjy;->A00:I

    iget-object v4, v0, LX/0XGZ;->A01:LX/0WGZ;

    iget-object v5, v0, LX/0XGZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const v2, 0x8f83f11

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0GZd;->A00:LX/0GZd;

    const/4 v3, 0x0

    invoke-static {v1, v0, v5}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    const/16 v0, 0x141c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v5, v0, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x193d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v1, v3}, LX/0BS3;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0T14;

    invoke-direct {v0, v4, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/064T;->A02(Lkotlin/jvm/functions/Function0;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0D39;

    invoke-direct {v0, v4, v3, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0D39;

    invoke-direct {v0, v4, v3, v1}, LX/0D39;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/064T;->A03(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {p0, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_14
    :goto_1
    if-eq v0, v6, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpT;

    iget-object v0, v2, LX/0SpT;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuF;

    iget-object v1, v0, LX/0BuF;->A06:LX/1aYm;

    const/16 v0, 0x27

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ssd;

    iget-object v0, v2, LX/0Ssd;->A05:LX/0F59;

    if-nez v0, :cond_19

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v1, v0, LX/0F59;->A03:LX/1aYm;

    const/16 v0, 0x2a

    invoke-static {v2, p0, v1, v0}, LX/0cjy;->A00(Ljava/lang/Object;LX/0cjy;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F59;

    iget-object v0, v0, LX/0F59;->A00:LX/0WGo;

    iput v1, p0, LX/0cjy;->A00:I

    invoke-virtual {v0, p0}, LX/0WGo;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VPG;

    iget-object v0, v2, LX/0VPG;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6I;

    iget-object v1, v0, LX/0F6I;->A06:LX/1aYm;

    new-instance v0, LX/0cdG;

    invoke-direct {v0, v2, v3}, LX/0cdG;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0cjy;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0cjy;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VPG;

    iget-object v1, v3, LX/0VPG;->A0D:LX/1aYm;

    const/16 v0, 0xc

    new-instance v2, LX/08An;

    invoke-direct {v2, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0cdG;

    invoke-direct {v0, v3, v1}, LX/0cdG;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0cjy;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_1c
    :goto_2
    if-ne v0, v6, :cond_1f

    return-object v6

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0cjy;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v2, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    instance-of v0, p1, LX/03si;

    if-nez v0, :cond_1f

    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v1, v0, LX/0F74;->A05:LX/021X;

    sget-object v0, LX/0WNq;->A02:LX/0WNq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v1, v0, LX/0F74;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v0, v0, LX/0F74;->A01:Ljava/lang/String;

    iput v2, p0, LX/0cjy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_22

    return-object v6

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_28

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/00eY;

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v9, v0, LX/0F74;->A02:LX/021X;

    iget-object v5, v1, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0I78;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/0I78;->A00()LX/0I77;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0I77;->A00()LX/0I23;

    move-result-object v1

    if-eqz v1, :cond_27

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x6a183fe5

    invoke-interface {v10, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_25

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    move-object v3, v2

    :cond_23
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_27

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x63d8d799

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0F74;->A05:LX/021X;

    sget-object v1, LX/0WNq;->A06:LX/0WNq;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0F74;->A04:LX/021X;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, LX/0I78;->A00()LX/0I77;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, LX/0I77;->A00()LX/0I23;

    move-result-object v1

    if-eqz v1, :cond_24

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x352ab082    # -6989759.0f

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    :goto_6
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0F74;->A00:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    iget-object v0, v0, LX/0F74;->A01:Ljava/lang/String;

    iput v4, p0, LX/0cjy;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A0R(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1e

    return-object v6

    :cond_24
    const/4 v1, 0x0

    goto :goto_6

    :cond_25
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v2, LX/0HZh;

    invoke-direct {v2, v1}, LX/0HZh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v3, v2

    invoke-interface {v10, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_27
    const/4 v1, 0x0

    goto :goto_5

    :cond_28
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0cjy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F74;

    iget-object v3, v0, LX/0F74;->A05:LX/021X;

    sget-object v1, LX/0WNq;->A02:LX/0WNq;

    goto :goto_7

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_12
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
    .end packed-switch
.end method
