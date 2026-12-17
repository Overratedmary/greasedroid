.class public final LX/1Nnd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/1Nnd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/1Nnd;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/1Nnd;->$t:I

    const/4 v0, 0x4

    if-eq p5, v0, :cond_0

    const/16 v0, 0x9

    if-eq p5, v0, :cond_0

    const/16 v0, 0xe

    if-eq p5, v0, :cond_0

    const/16 v0, 0xf

    if-eq p5, v0, :cond_0

    const/16 v0, 0x13

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    :goto_0
    iput-object p3, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    iput p4, p0, LX/1Nnd;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    move-object v4, p2

    iget v0, p0, LX/1Nnd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gUu;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0tcJ;->A00(LX/1aPl;LX/0gUu;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0b6u;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Xe;->A08(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Ob;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0tPN;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0bMQ;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, LX/00IE;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0zyo;->A04(LX/1aPl;LX/00IE;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sa6;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0ymA;->A00(LX/1aPl;LX/0sa6;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10NA;->A05(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, Ljava/lang/String;

    check-cast v4, LX/1aXn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget v5, p0, LX/1Nnd;->A00:I

    iget-object v0, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x3

    invoke-static/range {v0 .. v6}, LX/0mTd;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0smD;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ylc;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0zgq;->A03(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Wg;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v4, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ygn;->A01(LX/1aPl;LX/0j3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0rRX;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/10Zw;->A09(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, LX/1Nnd;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/10Zw;->A06(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    check-cast v4, LX/1AMM;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Nnd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h8h;

    iget-object v3, v0, LX/0h8h;->A02:LX/1AJp;

    iget-object v5, p0, LX/1Nnd;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/1Nnd;->A03:Ljava/lang/String;

    iget v7, p0, LX/1Nnd;->A00:I

    move-wide v10, v8

    invoke-interface/range {v3 .. v11}, LX/1AJp;->As7(LX/1AMM;Ljava/lang/String;Ljava/lang/String;IJJ)LX/19wk;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
