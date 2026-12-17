.class public final LX/1Kzn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VU5;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x7

    .line 536870913
    iput v0, p0, LX/1Kzn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Kzn;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0xto;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kzn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kzn;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p6, p0, LX/1Kzn;->$t:I

    iput-object p2, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    iput p5, p0, LX/1Kzn;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0qUy;Ljava/lang/Long;)LX/0qUy;
    .locals 8

    iget-object v7, p0, LX/0qUy;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0qUy;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0qUy;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0qUy;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-boolean v3, p0, LX/0qUy;->A07:Z

    iget-object v2, p0, LX/0qUy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qUy;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0qUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0qUy;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0qUy;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0qUy;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0qUy;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-boolean v3, v1, LX/0qUy;->A07:Z

    iput-object p1, v1, LX/0qUy;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0qUy;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0qUy;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Ljava/lang/Object;LX/1Kzn;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0tU0;

    iget-object v0, v0, LX/0tU0;->A02:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v1, p1, LX/1Kzn;->A01:I

    invoke-virtual {v0, p1}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/1Kzn;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VU5;

    iget-object v0, p0, LX/1Kzn;->A04:Ljava/lang/String;

    new-instance v3, LX/1Kzn;

    invoke-direct {v3, v1, v0, p2}, LX/1Kzn;-><init>(LX/0VU5;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v3, LX/1Kzn;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    iget v8, p0, LX/1Kzn;->A00:I

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0xto;

    iget-object v1, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/1Kzn;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1Kzn;-><init>(LX/0xto;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/1Kzn;->A00:I

    return-object v3

    :pswitch_2
    iget-object v5, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kzn;->A00:I

    iget-object v6, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kzn;->A00:I

    iget-object v6, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kzn;->A00:I

    iget-object v6, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kzn;->A00:I

    iget-object v6, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v8, p0, LX/1Kzn;->A00:I

    iget-object v6, p0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/4 v9, 0x6

    :goto_0
    new-instance v3, LX/1Kzn;

    invoke-direct/range {v3 .. v9}, LX/1Kzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/1Kzn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/1Kzn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kzn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/1Kzn;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v7, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/1Kzn;->A01:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_2

    iget v4, v0, LX/1Kzn;->A00:I

    if-eq v8, v5, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v7}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0VU5;

    iget-object v9, v1, LX/0VU5;->A00:LX/07QX;

    iget-object v8, v0, LX/1Kzn;->A04:Ljava/lang/String;

    sget-object v2, LX/0SoK;->A08:LX/0SoK;

    iput-object v7, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v4, v0, LX/1Kzn;->A00:I

    iput v5, v0, LX/1Kzn;->A01:I

    invoke-virtual {v9, v2, v1, v8, v0}, LX/07QX;->A00(LX/0SoK;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/1Kzn;->A01:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Z26;

    iget-object v2, v1, LX/0Z26;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v1, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iput v6, v0, LX/1Kzn;->A01:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    instance-of v2, v1, LX/0lLf;

    if-eqz v2, :cond_c

    iget-object v8, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Z26;

    iget-object v1, v8, LX/0Z26;->A02:Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v5, v0, LX/1Kzn;->A04:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A05(Ljava/lang/String;)V

    sget-object v2, LX/0K8k;->A00:LX/0K8k;

    iget-object v1, v8, LX/0Z26;->A04:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-virtual {v2, v1, v5}, LX/0K8k;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/04xt;->A06:LX/04xt;

    if-eqz v1, :cond_6

    new-instance v2, LX/04yj;

    invoke-direct {v2, v5}, LX/04yj;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, LX/04xt;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v8}, LX/0Z26;->A00(LX/0Z26;)V

    iget-object v1, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0xya;

    iget-object v5, v1, LX/0xya;->A00:Ljava/lang/Integer;

    iget v2, v0, LX/1Kzn;->A00:I

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v9, 0x1

    if-eq v1, v2, :cond_8

    :cond_7
    const/4 v9, 0x0

    :cond_8
    const/4 v7, 0x0

    if-nez v9, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v2, v1, :cond_b

    sub-int/2addr v1, v6

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    :goto_2
    iget-object v6, v8, LX/0Z26;->A09:LX/021X;

    :cond_a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0xya;

    iget-object v2, v1, LX/0xya;->A02:Ljava/util/List;

    iget-object v1, v1, LX/0xya;->A01:Ljava/util/List;

    invoke-static {v7, v2, v1}, LX/0xya;->A00(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)LX/0xya;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v9, :cond_10

    iget-object v2, v8, LX/0Z26;->A06:LX/01BV;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v0, LX/1Kzn;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    return-object v3

    :cond_b
    move-object v7, v5

    goto :goto_2

    :cond_c
    instance-of v1, v1, LX/0lLZ;

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Z26;

    iget-object v1, v0, LX/0Z26;->A08:LX/021X;

    sget-object v0, LX/0gTq;->A02:LX/0gTq;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    sget-object v2, LX/0K8k;->A00:LX/0K8k;

    iget-object v8, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Z26;

    iget-object v1, v8, LX/0Z26;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/1Kzn;->A04:Ljava/lang/String;

    goto :goto_1

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0LP1;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0VU5;

    iget-object v8, v2, LX/0VU5;->A02:LX/1aXn;

    iget-object v4, v0, LX/1Kzn;->A04:Ljava/lang/String;

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qt4;

    iget v1, v2, LX/0Qt4;->A02:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/0Qt4;->A04:LX/037b;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v1

    if-ne v1, v5, :cond_12

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    const/16 v1, 0x14

    if-lt v4, v1, :cond_13

    goto :goto_3

    :cond_12
    const/4 v4, 0x0

    :cond_13
    iput-object v7, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    iput v4, v0, LX/1Kzn;->A00:I

    iput v6, v0, LX/1Kzn;->A01:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :pswitch_1
    iget v6, v0, LX/1Kzn;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzn;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_14

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0xto;

    iget-object v4, v1, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-object v7, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    iput v6, v0, LX/1Kzn;->A00:I

    iput v5, v0, LX/1Kzn;->A01:I

    iget-boolean v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0F:Z

    if-eqz v1, :cond_15

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    if-eq v0, v3, :cond_1

    return-object v0

    :cond_15
    iget-object v1, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v6, v4, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x68

    const/4 v8, 0x0

    const-string v5, "GAME_VOTE_CAST"

    new-instance v4, LX/06uq;

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v4, v1, v0}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A00(LX/06uq;Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzn;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LX/0LP1;

    instance-of v2, v1, LX/03si;

    if-eqz v2, :cond_44

    check-cast v1, LX/03si;

    iget-object v11, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0YRO;

    iget-object v6, v11, LX/0YRO;->A01:Ljava/util/List;

    iget-object v12, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v12, LX/0WEC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0qUy;

    iget-object v1, v12, LX/0WEC;->A01:LX/0arR;

    iget-object v2, v2, LX/0qUy;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0arR;->A04:Ljava/util/Set;

    invoke-static {v2, v3, v10, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0WEC;

    iget-object v5, v1, LX/0WEC;->A00:Lcom/instagram/projects/data/ExploreProjectsDataSource;

    iget v2, v0, LX/1Kzn;->A00:I

    iget-object v1, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iput v4, v0, LX/1Kzn;->A01:I

    invoke-virtual {v5, v1, v0, v2}, Lcom/instagram/projects/data/ExploreProjectsDataSource;->A01(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :cond_18
    iget-object v1, v0, LX/1Kzn;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v18

    iget-object v9, v12, LX/0WEC;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    check-cast v14, LX/0p7l;

    monitor-enter v9

    :try_start_0
    iget-object v3, v12, LX/0WEC;->A01:LX/0arR;

    if-eqz v18, :cond_19

    iget-object v0, v11, LX/0YRO;->A00:LX/0YRm;

    iget-boolean v0, v0, LX/0YRm;->A01:Z

    const/4 v13, 0x1

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0arR;->A00:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v0, v14, LX/0p7l;->A00:J

    iget-object v5, v3, LX/0arR;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v5, v0, v7

    if-eqz v5, :cond_1b

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1b
    iget-wide v0, v14, LX/0p7l;->A01:J

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qUy;

    iget-object v5, v5, LX/0qUy;->A04:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qUy;

    iget-object v6, v3, LX/0arR;->A02:Ljava/util/LinkedHashMap;

    iget-object v5, v7, LX/0qUy;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1d
    if-eqz v13, :cond_24

    iget-object v8, v3, LX/0arR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :cond_1e
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-static {v13}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v6

    cmp-long v5, v6, v0

    if-lez v5, :cond_1e

    invoke-static {v15, v13}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_1f
    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    iget-object v5, v3, LX/0arR;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v7, v14}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v7, v3, LX/0arR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_20
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v14, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_a

    :cond_21
    const-wide/high16 v15, -0x8000000000000000L

    :goto_a
    cmp-long v5, v15, v0

    if-gtz v5, :cond_20

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_23
    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_24
    iget-object v6, v3, LX/0arR;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit16 v8, v0, -0xc8

    if-lez v8, :cond_27

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0arR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_26
    invoke-static {v7, v8}, LX/0V45;->A0x(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_27
    iget-object v0, v3, LX/0arR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0p7Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0p7Y;->A01:Ljava/util/Map;

    iput-object v0, v6, LX/0p7Y;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_e
    :try_start_2
    monitor-exit v2

    if-nez v6, :cond_28

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v3, LX/0arR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0arR;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0p7Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0p7Y;->A01:Ljava/util/Map;

    iput-object v0, v6, LX/0p7Y;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v2

    const/4 v4, 0x0

    :cond_28
    iget-object v5, v6, LX/0p7Y;->A01:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v12, LX/0WEC;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_1d

    :cond_29
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qUy;

    iget-object v0, v3, LX/0qUy;->A04:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-object v0, v3, LX/0qUy;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    goto :goto_10

    :cond_2a
    const-wide/16 v7, 0x0

    :goto_10
    cmp-long v0, v13, v7

    if-lez v0, :cond_2b

    invoke-static {v3, v1}, LX/1Kzn;->A00(LX/0qUy;Ljava/lang/Long;)LX/0qUy;

    move-result-object v3

    :cond_2b
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    if-nez v18, :cond_2d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0qUy;

    iget-object v1, v12, LX/0WEC;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0qUy;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v10, v1}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_11

    :cond_2d
    invoke-static {v2}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2e

    const/16 v1, 0x10

    :cond_2e
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qUy;

    iget-object v0, v0, LX/0qUy;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_2f
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_30
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v15

    iget-object v0, v12, LX/0WEC;->A01:LX/0arR;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0arR;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, v6, LX/0p7Y;->A00:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUy;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0qUy;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    goto :goto_14

    :cond_31
    const-wide/16 v13, 0x0

    :goto_14
    cmp-long v0, v15, v13

    if-lez v0, :cond_30

    invoke-static {v3, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_13

    :cond_32
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    const/16 v0, 0x11

    new-instance v3, LX/0quL;

    invoke-direct {v3, v0}, LX/0quL;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/0quO;

    invoke-direct {v0, v3, v1}, LX/0quO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    move-object v0, v5

    if-nez v4, :cond_35

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, v12, LX/0WEC;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v5, v1}, LX/0T45;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_16

    :cond_35
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, v12, LX/0WEC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_37
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_38
    iput-object v3, v12, LX/0WEC;->A03:Ljava/util/Set;

    :cond_39
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_1e

    :cond_3a
    invoke-static {v5, v8}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0j(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    iget-object v0, v6, LX/0p7Y;->A00:Ljava/util/Map;

    invoke-static {v3, v0}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUy;

    invoke-static {v0, v1}, LX/1Kzn;->A00(LX/0qUy;Ljava/lang/Long;)LX/0qUy;

    move-result-object v0

    :cond_3b
    invoke-static {v1, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_18

    :cond_3c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUy;

    iget-object v0, v0, LX/0qUy;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qUy;

    iget-object v0, v0, LX/0qUy;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1a

    :cond_3e
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v12}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v7

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qUy;

    iget-object v0, v0, LX/0qUy;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3f

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_3f
    if-ne v4, v3, :cond_41

    :cond_40
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_41
    invoke-virtual {v10, v4, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_1b

    :cond_42
    :goto_1d
    move-object v2, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1e
    monitor-exit v9

    iget-object v1, v11, LX/0YRO;->A00:LX/0YRm;

    iget-boolean v0, v1, LX/0YRm;->A01:Z

    if-eqz v0, :cond_43

    iget-object v1, v1, LX/0YRm;->A00:Ljava/lang/String;

    :goto_1f
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/0wfb;->A00(Ljava/lang/Object;LX/02bQ;)LX/0k52;

    move-result-object v0

    return-object v0

    :cond_43
    const/4 v1, 0x0

    goto :goto_1f

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_44
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_45

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9d;

    iget-object v0, v0, LX/0C9d;->A00:Ljava/lang/String;

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k5B;

    invoke-direct {v0, v1, v2, v4}, LX/0k5B;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :cond_45
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzn;->A01:I

    if-eqz v2, :cond_47

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    iget-object v4, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v6, v0, LX/1Kzn;->A00:I

    iget-object v5, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/16 v7, 0x13

    new-instance v2, LX/0qpy;

    invoke-direct/range {v2 .. v7}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x29

    goto :goto_20

    :cond_47
    invoke-static {v1, v0}, LX/1Kzn;->A01(Ljava/lang/Object;LX/1Kzn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_46

    return-object v3

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzn;->A01:I

    if-eqz v2, :cond_49

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    iget-object v4, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v6, v0, LX/1Kzn;->A00:I

    iget-object v5, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/16 v7, 0x14

    new-instance v2, LX/0qpy;

    invoke-direct/range {v2 .. v7}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x2a

    goto :goto_20

    :cond_49
    invoke-static {v1, v0}, LX/1Kzn;->A01(Ljava/lang/Object;LX/1Kzn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_48

    return-object v3

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzn;->A01:I

    if-eqz v2, :cond_4b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    iget-object v4, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v6, v0, LX/1Kzn;->A00:I

    iget-object v5, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/16 v7, 0x15

    new-instance v2, LX/0qpy;

    invoke-direct/range {v2 .. v7}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x2b

    goto :goto_20

    :cond_4b
    invoke-static {v1, v0}, LX/1Kzn;->A01(Ljava/lang/Object;LX/1Kzn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4a

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kzn;->A01:I

    if-eqz v2, :cond_4d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    iget-object v4, v0, LX/1Kzn;->A03:Ljava/lang/Object;

    iget v6, v0, LX/1Kzn;->A00:I

    iget-object v5, v0, LX/1Kzn;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/1Kzn;->A02:Ljava/lang/Object;

    const/16 v7, 0x16

    new-instance v2, LX/0qpy;

    invoke-direct/range {v2 .. v7}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v1, v2}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x2c

    :goto_20
    new-instance v0, LX/0qpE;

    invoke-direct {v0, v4, v3, v2}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4d
    invoke-static {v1, v0}, LX/1Kzn;->A01(Ljava/lang/Object;LX/1Kzn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4c

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
