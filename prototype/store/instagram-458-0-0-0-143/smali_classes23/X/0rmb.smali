.class public final LX/0rmb;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04ZC;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0rmb;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0rmb;->A00:I

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0rmb;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0rmb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0rmb;->A01:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0rmb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_0
    new-instance v2, LX/0rmb;

    invoke-direct {v2, v1, p2, v0}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    new-instance v2, LX/0rmb;

    invoke-direct {v2, p2}, LX/0rmb;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0rmb;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_14
    iget-object v1, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v1, LX/04ZC;

    iget v0, p0, LX/0rmb;->A00:I

    new-instance v2, LX/0rmb;

    invoke-direct {v2, v1, p2, v0}, LX/0rmb;-><init>(LX/04ZC;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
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

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0rmb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    :goto_0
    new-instance v0, LX/0rmb;

    invoke-direct {v0, v2, p2, v1}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0rmb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    new-instance v0, LX/0rmb;

    invoke-direct {v0, p2}, LX/0rmb;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0rmb;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0rmb;

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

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
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0rmb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v1, p0, LX/0rmb;->A00:I

    invoke-static {v0, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    if-ne v4, v2, :cond_1a

    return-object v2

    :pswitch_1
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A0L:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0rmb;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hor;

    iget-object v0, v0, LX/0Hor;->A0U:LX/0rla;

    iput v1, p0, LX/0rmb;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v6, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0k4b;

    iget-object v2, v6, LX/0k4b;->A0D:LX/02po;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0uke;->A00:LX/0Gpm;

    sget-object v0, LX/0uke;->A01:[LX/0Ngz;

    aget-object v0, v0, v7

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0pP7;

    iget-object v1, v1, LX/0pP7;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v4, LX/0pP7;

    if-nez v4, :cond_5

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pP7;

    if-nez v4, :cond_5

    iget-object v1, v6, LX/0k4b;->A0V:LX/021X;

    sget-object v0, LX/1EaN;->A00:LX/1EaN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0k4b;

    iget-object v1, v2, LX/0k4b;->A0V:LX/021X;

    sget-object v0, LX/1EaO;->A00:LX/1EaO;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0k4b;->A0F:LX/0xzn;

    iput v5, p0, LX/0rmb;->A00:I

    invoke-virtual {v0, p0}, LX/0xzn;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    iget-boolean v1, v6, LX/0k4b;->A0e:Z

    if-nez v1, :cond_6

    move-object v4, v0

    :cond_6
    iget-object v3, v6, LX/0k4b;->A0V:LX/021X;

    invoke-static {p1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v4, :cond_7

    iget-object v0, v4, LX/0pP7;->A00:Ljava/lang/String;

    :cond_7
    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/1EaM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/1EaM;->A01:LX/02bQ;

    iput-object v0, v1, LX/1EaM;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0pP7;->A00:Ljava/lang/String;

    invoke-static {v6, v0, v5}, LX/0k4b;->A06(LX/0k4b;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v3, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0rmb;->A00:I

    invoke-interface {v3, v1, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fRi;

    iget-object v0, v3, LX/0fRi;->A0Q:LX/0fS3;

    iget-object v2, v0, LX/0fS3;->A0C:LX/0q8D;

    const/16 v1, 0x3e

    goto/16 :goto_3

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmb;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0TXd;

    invoke-direct {v0, v3, v1}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x3f

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v3, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0rmb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fSy;

    invoke-static {v3}, LX/0VUU;->A0B(LX/0fSy;)LX/0gwF;

    move-result-object v0

    iget-object v2, v0, LX/0gwF;->A09:LX/1aYm;

    const/16 v1, 0x41

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v3, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0rmb;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A1H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    iget v2, p0, LX/0rmb;->A00:I

    const v1, 0x482e17ae

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/05ja;->A0W(Landroid/view/View;III)V

    goto/16 :goto_6

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T7b;

    iput v1, p0, LX/0rmb;->A00:I

    invoke-static {v0, p0}, LX/0T7b;->A01(LX/0T7b;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v5, LX/0T7b;

    iget-object v3, v5, LX/0T7b;->A02:LX/021X;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0rmb;

    invoke-direct {v1, v5, v2, v0}, LX/0rmb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0rmb;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0rmb;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v3, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {v0}, LX/05IF;->A0R()Z

    move-result v0

    if-nez v0, :cond_16

    iput v3, p0, LX/0rmb;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v2, LX/05IF;

    invoke-virtual {v2}, LX/05IF;->A0R()Z

    move-result v0

    if-nez v0, :cond_16

    const/16 v1, 0x28

    new-instance v0, LX/0plm;

    invoke-direct {v0, v2, v1}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0rmb;->A00:I

    invoke-static {p0, v0}, LX/0DMW;->A01(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    :pswitch_c
    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EqL;

    iget-object v0, v0, LX/0EqL;->A03:LX/0EpQ;

    iput v1, p0, LX/0rmb;->A00:I

    iget-object v1, v0, LX/0EpQ;->A00:LX/0UAB;

    sget-object v0, LX/0EeY;->A00:LX/0EeY;

    goto/16 :goto_5

    :pswitch_d
    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKz;

    iget-object v0, v0, LX/0FKz;->A00:LX/0FKP;

    goto :goto_2

    :pswitch_e
    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKp;

    iget-object v0, v0, LX/0FKp;->A00:LX/0FKP;

    :goto_2
    iput v1, p0, LX/0rmb;->A00:I

    iget-object v1, v0, LX/0FKP;->A00:LX/0UAB;

    sget-object v0, LX/0Eew;->A00:LX/0Eew;

    goto/16 :goto_5

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y8D;

    iget-object v2, v3, LX/0Y8D;->A0b:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0pRV;

    invoke-direct {v0, v2, v1}, LX/0pRV;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x45

    :goto_3
    new-instance v0, LX/0W4r;

    invoke-direct {v0, v3, v1}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0rmb;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Y8D;

    iget-object v2, v3, LX/0Y8D;->A0b:LX/1aYm;

    const/16 v1, 0x39

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v3, v1}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0rmb;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A06:LX/0mRP;

    iget-object v1, v0, LX/0mRP;->A01:LX/0BVc;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/0BVc;->A0L(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8D;

    iget-object v3, v0, LX/0Y8D;->A0e:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v5, p0, LX/0rmb;->A00:I

    invoke-static {p0, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0rmb;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_15

    if-ne v3, v1, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A05:LX/0D2z;

    iput v2, p0, LX/0rmb;->A00:I

    invoke-virtual {v0, p0}, LX/0D2z;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_16

    return-object v4

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A0H:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0rmb;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_13
    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g7Q;

    iget-object v0, v0, LX/0g7Q;->A00:LX/0hqF;

    iput v1, p0, LX/0rmb;->A00:I

    iget-object v1, v0, LX/0hqF;->A00:LX/0UAB;

    sget-object v0, LX/0Ebc;->A00:LX/0Ebc;

    :goto_5
    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_16
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rmb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rmb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0g6Q;

    iget-object v0, v0, LX/0g6Q;->A0G:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0rmb;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    :cond_1a
    return-object v4

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_13
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
