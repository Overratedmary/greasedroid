.class public final LX/1Nwd;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/1Nwd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    if-eq p7, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput p4, p0, LX/1Nwd;->A00:F

    .line 536870922
    .line 536870923
    iput-object p3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    iput p5, p0, LX/1Nwd;->A01:I

    .line 536870926
    .line 536870927
    iput p6, p0, LX/1Nwd;->A02:I

    .line 536870928
    .line 536870929
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput p4, p0, LX/1Nwd;->A00:F

    .line 536870934
    .line 536870935
    iput-object p3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FIII)V
    .locals 1

    iput p7, p0, LX/1Nwd;->$t:I

    const/16 v0, 0xd

    if-eq p7, v0, :cond_0

    iput-object p3, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Nwd;->A00:F

    iput-object p2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/1Nwd;->A01:I

    iput p6, p0, LX/1Nwd;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    iput p4, p0, LX/1Nwd;->A00:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Nwd;->$t:I

    .line 268435457
    .line 268435458
    iput p4, p0, LX/1Nwd;->A00:F

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nwd;->A01:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nwd;->A02:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/1Nwd;)I
    .locals 0

    iget p0, p0, LX/1Nwd;->A01:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Nwd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0ytm;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0wan;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0ofX;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/10Yw;->A07(LX/1aPl;LX/067b;LX/0ofX;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qUK;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/10gf;->A01(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qUK;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/10gf;->A02(LX/1aPl;LX/067b;LX/0qUK;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0zlk;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/messaging/basketball/model/BasketballScoreCardModel;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    iget-object v3, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0dvE;->A02(LX/1aPl;LX/067b;LX/02bQ;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0p5Y;

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0xkj;->A00(LX/1aPl;LX/067b;LX/0p5Y;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0aPR;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0zhx;->A03(LX/1aPl;LX/067b;LX/0aPR;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v3, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/106z;->A02(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0jB2;

    iget-object v3, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0bNQ;->A01(LX/1aPl;LX/067b;LX/0jB2;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0gS9;

    iget-object v2, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0399;

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0gS9;->A03(LX/1aPl;LX/067b;LX/0399;LX/0gS9;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/104a;

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, LX/086p;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/104a;->A02(LX/1aPl;LX/067b;LX/104a;LX/086p;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0ylx;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;FII)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v7}, LX/0wsj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0glW;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0yoe;->A01(LX/1aPl;LX/067b;LX/0glW;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0WxT;

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0aVC;->A00(LX/1aPl;LX/067b;LX/0WxT;Lkotlin/jvm/functions/Function1;FII)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v2, LX/16ez;

    iget-object v3, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0vAM;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v1, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/10jA;->A07(LX/1aPl;LX/067b;LX/16ez;LX/0vAM;FII)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Wre;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0SH9;->A05(LX/1aPl;LX/067b;LX/0Wre;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v2, LX/0q3o;

    iget-object v1, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/100y;->A03(LX/1aPl;LX/067b;LX/0q3o;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nwd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0pSW;

    iget v4, p0, LX/1Nwd;->A00:F

    iget-object v3, p0, LX/1Nwd;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nwd;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nwd;->A00(LX/1Nwd;)I

    move-result v5

    iget v6, p0, LX/1Nwd;->A02:I

    invoke-static/range {v0 .. v6}, LX/0tnb;->A00(LX/1aPl;LX/067b;LX/0pSW;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_0
        :pswitch_14
    .end packed-switch
.end method
