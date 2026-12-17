.class public final LX/0qpR;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpR;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0qpR;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0apX;LX/0D1G;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0qpR;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qpR;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpR;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0qpR;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpR;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0qpR;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dAN;

    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, LX/0wA1;

    invoke-virtual {v3, v2, v1, v4, v0}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    :cond_0
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D1G;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v3, v1}, LX/0bcO;->A04(LX/0apX;LX/0D1G;LX/0tAZ;)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/0D1G;->A0B:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07uk;->A02(LX/0dAN;Ljava/lang/String;)V

    iget-object v2, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0tAZ;

    iget-object v1, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0bcO;->A06(LX/0apX;LX/0D1G;LX/0tAZ;Z)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0aPZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D1G;->A0H:LX/0YMp;

    iget-object v1, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v1, LX/0apX;

    iget-object v0, p1, LX/0aPZ;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0abD;->A01(LX/0D1G;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0aPZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v3, p1, LX/0aPZ;->A00:Ljava/lang/String;

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0abF;->A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0asy;

    move-result-object v2

    invoke-static {v0}, LX/0ZCc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-virtual {v2, v0, v1}, LX/0asy;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-static {v4, v2, v0, v3}, LX/0D1G;->A03(LX/0D1G;LX/0asy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D1G;->A0H:LX/0YMp;

    invoke-static {v4, v3}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    iget-object v1, p0, LX/0qpR;->A01:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0aPZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1G;

    iget-object v1, p1, LX/0aPZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/0abE;->A01(LX/0D1G;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/0bcO;->A09(LX/0D1G;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0qpR;->A02:Ljava/lang/Object;

    :goto_2
    check-cast v1, LX/0apX;

    :goto_3
    invoke-static {v1, v4, p1}, LX/0bcO;->A02(LX/0apX;LX/0D1G;LX/0aPZ;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1G;

    iget-object v1, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tAZ;

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0apX;

    invoke-static {v0, v2, v1, p1}, LX/0bcO;->A05(LX/0apX;LX/0D1G;LX/0tAZ;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UyZ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_7
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UyZ;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dx;

    invoke-static {v2, v1, v0, v3}, LX/0zsk;->A01(LX/0UyZ;Ljava/lang/Integer;LX/05dx;F)LX/0UyZ;

    move-result-object v1

    iget-object v0, p0, LX/0qpR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iget v2, v1, LX/0UyZ;->A01:F

    iget v1, v1, LX/0UyZ;->A00:F

    new-instance v0, LX/07RE;

    invoke-direct {v0, v2, v1}, LX/07RE;-><init>(FF)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acw;

    iget-object v0, v0, LX/0acw;->A06:LX/0UCb;

    if-eqz v0, :cond_2

    const-string v1, "source_app"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XlG;

    iget-object v0, v4, LX/0XlG;->A01:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    invoke-static {v4}, LX/0XlG;->A00(LX/0XlG;)LX/09ZC;

    iget-object v3, v4, LX/0XlG;->A08:LX/0wA1;

    const-class v2, LX/0dln;

    invoke-static {v2, v3}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    sget-object v2, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v1, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v4, LX/0XlG;->A00:LX/0dAN;

    invoke-virtual {v2, v1, v0, v5, v3}, LX/0Xiu;->A01(Landroid/content/Context;LX/0dAN;Ljava/lang/String;LX/0wA1;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0Xiu;->A00:LX/0Xiu;

    iget-object v2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XlG;

    iget-object v1, v0, LX/0XlG;->A00:LX/0dAN;

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    const-class v2, LX/0djp;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/0SKY;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "place_card"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v3, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget v0, v3, LX/0Wyx;->A00:I

    invoke-static {v1, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v1}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v2, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SKY;

    invoke-virtual {v1}, LX/0Xg0;->A01()V

    iget-object v1, v2, LX/0SKY;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0Wyx;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, LX/0SKY;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_c
    sget-object v0, LX/0SfZ;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const-string v0, "place_card"

    invoke-static {v2, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v3, p0, LX/0qpR;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wyx;

    iget v0, v3, LX/0Wyx;->A00:I

    invoke-static {v2, v0}, LX/0XDd;->A00(LX/0Xg0;I)V

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-static {v0, v2}, LX/0XlX;->A01(LX/0E9r;LX/0Xg0;)V

    iget-object v1, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SfZ;

    iget-object v0, v1, LX/0SfZ;->A00:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    iget-object v0, v1, LX/0SfZ;->A0E:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0wA1;

    const-class v2, LX/0djp;

    invoke-static {v2, v0}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0qpR;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v4, LX/0Ryl;

    invoke-direct {v4, v1, v0}, LX/0Ryl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0E7q;

    invoke-direct {v2, v0, v3}, LX/0E7q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v1

    const-class v0, LX/0RoA;

    invoke-virtual {v1, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0Rpk;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v5, LX/0mhm;

    invoke-direct {v5, v3, v1, v4, v2}, LX/0mhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, p0, LX/0qpR;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0qpR;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0QHV;

    invoke-direct {v1, v3, v2, v0}, LX/0QHV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0Q9F;

    invoke-virtual {v4, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x2

    new-instance v5, LX/0Tw5;

    invoke-direct {v5, v1, v4, v0}, LX/0Tw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v5

    :pswitch_10
    sget-object v1, LX/10If;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qpR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0C4f;->A05(Ljava/lang/Integer;Z)LX/0Xg0;

    move-result-object v2

    iget-object v0, p0, LX/0qpR;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    iget-object v0, p0, LX/0qpR;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chars"

    invoke-virtual {v2, v0, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    sget-object v5, LX/0oiq;->A00:LX/0oiq;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
