.class public final LX/0e6s;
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

    .line 536870912
    iput p1, p0, LX/0e6s;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0RU1;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0e6s;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x1

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/1a01;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0e6s;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0xe

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    :goto_0
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p3, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    iput-object p2, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;I)V
    .locals 1

    .line 1619237006
    iput p4, p0, LX/0e6s;->$t:I

    const/16 v0, 0x28

    if-eq p4, v0, :cond_2

    const/16 v0, 0x33

    if-eq p4, v0, :cond_1

    const/16 v0, 0x3a

    if-eq p4, v0, :cond_0

    .line 1619237007
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0e6s;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1619237008
    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    .line 1619237009
    :cond_0
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    goto :goto_1

    .line 1619237010
    :cond_1
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1619237011
    :goto_1
    iput-object p2, p0, LX/0e6s;->A02:Ljava/lang/Object;

    goto :goto_0

    .line 1619237012
    :cond_2
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0e6s;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6s;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    iput p4, p0, LX/0e6s;->$t:I

    const/4 v0, 0x4

    if-eq p4, v0, :cond_1

    const/16 v0, 0x9

    if-eq p4, v0, :cond_0

    const/16 v0, 0x1b

    if-eq p4, v0, :cond_1

    const/16 v0, 0x4d

    if-eq p4, v0, :cond_1

    const/16 v0, 0x53

    if-eq p4, v0, :cond_1

    iput-object p1, p0, LX/0e6s;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6s;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/0e6s;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0e6s;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6s;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0e6s;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0e6s;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x15

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_1

    .line 1073741829
    .line 1073741830
    const/16 v0, 0x1a

    .line 1073741831
    .line 1073741832
    if-eq p4, v0, :cond_1

    .line 1073741833
    .line 1073741834
    const/16 v0, 0x24

    .line 1073741835
    .line 1073741836
    if-eq p4, v0, :cond_1

    .line 1073741837
    .line 1073741838
    const/16 v0, 0x29

    .line 1073741839
    .line 1073741840
    if-eq p4, v0, :cond_0

    .line 1073741841
    .line 1073741842
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 1073741843
    .line 1073741844
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1073741845
    .line 1073741846
    iput-object p2, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 1073741847
    .line 1073741848
    :goto_0
    const/4 v0, 0x1

    .line 1073741849
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1073741850
    .line 1073741851
    .line 1073741852
    return-void

    .line 1073741853
    :cond_0
    iput-object p3, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 1073741854
    .line 1073741855
    iput-object p1, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 1073741856
    .line 1073741857
    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1073741858
    .line 1073741859
    goto :goto_0

    .line 1073741860
    :cond_1
    iput-object p3, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 1073741861
    .line 1073741862
    iput-object p1, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1073741863
    .line 1073741864
    iput-object p2, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 1073741865
    .line 1073741866
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1342177280
    iput p4, p0, LX/0e6s;->$t:I

    .line 1342177281
    .line 1342177282
    const/16 v0, 0x4b

    .line 1342177283
    .line 1342177284
    if-eq p4, v0, :cond_0

    .line 1342177285
    .line 1342177286
    const/16 v0, 0x4c

    .line 1342177287
    .line 1342177288
    if-eq p4, v0, :cond_0

    .line 1342177289
    .line 1342177290
    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1342177291
    .line 1342177292
    iput-object p3, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 1342177293
    .line 1342177294
    iput-object p1, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 1342177295
    .line 1342177296
    :goto_0
    const/4 v0, 0x1

    .line 1342177297
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 1342177298
    .line 1342177299
    .line 1342177300
    return-void

    .line 1342177301
    :cond_0
    iput-object p1, p0, LX/0e6s;->A00:Ljava/lang/Object;

    .line 1342177302
    .line 1342177303
    iput-object p2, p0, LX/0e6s;->A01:Ljava/lang/Object;

    .line 1342177304
    .line 1342177305
    iput-object p3, p0, LX/0e6s;->A02:Ljava/lang/Object;

    .line 1342177306
    .line 1342177307
    goto :goto_0
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6s;
    .locals 1

    new-instance v0, LX/0e6s;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0e6s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0e6s;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lt v1, v0, :cond_9

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :pswitch_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lIl;

    iget-object v0, v2, LX/0lIl;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdE;

    const-string v0, "review"

    invoke-static {v1, v2, v0}, LX/0lIl;->A00(LX/0jdE;LX/0lIl;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    check-cast v3, LX/03IN;

    iget-wide v0, v3, LX/03IN;->A00:J

    iget-object v6, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-object v4, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    iget-object v3, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-interface {v4, v2}, LX/0QQA;->HHO(F)V

    invoke-static {v3}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v6, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    iget-object v4, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QQA;

    iget-object v3, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v2

    invoke-interface {v4, v2}, LX/0QQA;->HHO(F)V

    invoke-static {v3}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {v1, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fC9;

    iput v1, v0, LX/0fC9;->A00:I

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UL5;

    iput v1, v0, LX/0UL5;->A00:I

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, LX/03Il;

    iget-wide v6, v3, LX/03Il;->A00:J

    iget-object v3, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0phN;

    iget v2, v0, LX/0phN;->A03:F

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-static {v6, v7}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v0, v2}, LX/0TU7;->A02(FF)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0b5V;->A00:LX/02bQ;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ZZi;

    int-to-long v0, v4

    invoke-virtual {v2, v0, v1}, LX/0ZZi;->A03(J)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v3}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-static {v0}, LX/0V73;->A0H(LX/0gr0;)J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/020p;->A01(JJ)F

    move-result v7

    iget-object v6, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QQA;

    sget-wide v3, LX/10Ge;->A00:J

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0QQA;->BxG()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D6X;->A1S(LX/0Ndi;)V

    :cond_2
    iget-object v3, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0QQA;->HHO(F)V

    invoke-interface {v6, v7}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oCa;

    iget-object v0, v0, LX/0oCa;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_3
    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oCa;

    iget-object v0, v0, LX/0oCa;->A01:LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xwv;

    iget v1, v0, LX/0Xwv;->A02:I

    iget v0, v0, LX/0Xwv;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-static {v2, v1, v0}, LX/019l;->A08(III)I

    move-result v3

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oCa;

    move v2, v3

    iget-object v1, v0, LX/0oCa;->A01:LX/0Ndi;

    const/4 v0, 0x0

    if-ge v3, v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-interface {v1, v2}, LX/0Ndi;->HK7(I)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v3}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TOU;

    iget v0, v0, LX/0TOU;->A00:F

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v3, LX/03IN;

    iget-wide v6, v3, LX/03IN;->A00:J

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    invoke-static {v2, v3}, LX/0D4I;->A08(J)I

    move-result v1

    invoke-static {v2, v3}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v6, v7, v1, v0}, LX/0wfr;->A00(JII)F

    move-result v0

    invoke-static {v4, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TI1;

    iget-object v0, v0, LX/0TI1;->A00:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    :cond_6
    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pr1;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0pr1;->ATK(Z)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_7
    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_8

    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0n2B;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0n2B;->A0C:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v2, v0}, LX/0n2B;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_8
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_11
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oKh;

    iget-boolean v0, v0, LX/0oKh;->A07:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v3}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oXp;

    iget-object v1, v0, LX/0oXp;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HX4(F)V

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HX5(F)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->H9t(F)V

    goto/16 :goto_1

    :pswitch_18
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0e6s;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v2, LX/0qcl;

    invoke-direct {v2, v1, v4, v0}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v3, v6, v2, v1, v0}, LX/0Vlx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v3, LX/0gmT;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SwR;

    iget-boolean v0, v0, LX/0SwR;->A0A:Z

    if-eqz v0, :cond_b

    instance-of v0, v3, LX/0cMc;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0cMc;

    iget-object v2, v0, LX/0cMc;->A01:LX/0WF2;

    sget-object v1, LX/0WF2;->A06:LX/0WF2;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v4, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v3, LX/05FA;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v3}, LX/05FA;->A0C()Z

    move-result v2

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_1b
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dot;

    iget-object v0, v0, LX/0dot;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vie;

    iget-object v0, v0, LX/0vie;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XyV;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0XyV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ww4;

    iget-boolean v0, v2, LX/0Ww4;->A02:Z

    if-nez v0, :cond_d

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0Ww4;->A03:Z

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_d
    if-nez v4, :cond_e

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0XyV;->A01(Z)V

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x1

    iget-object v0, v3, LX/0XyV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_20
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_22
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v3, LX/0jEy;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0uxl;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iYy;

    iput-object v0, v1, LX/0uxl;->A00:LX/0iYy;

    iput-object v3, v1, LX/0uxl;->A01:LX/0jEy;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_24
    check-cast v3, LX/03IN;

    iget-wide v0, v3, LX/03IN;->A00:J

    iget-object v4, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v4, LX/0FPj;

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    iput v0, v4, LX/0FPj;->A00:F

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aUl;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_f
    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v4, LX/0FPj;->A00:F

    invoke-static {v0, v2}, LX/0821;->A01(FF)F

    move-result v0

    invoke-static {v1, v0}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1

    :pswitch_25
    check-cast v3, LX/1aAE;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    invoke-interface {v3}, LX/1aAE;->C5M()Z

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/1aAE;->C5M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v3}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v6

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gr0;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v6, v0, v1}, LX/0gr0;->Eh0(LX/0gr0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gMX;

    iget-object v2, v0, LX/0gMX;->A03:LX/0TaC;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v2, v1, v0, v3}, LX/0TaC;->Epl(Ljava/util/List;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :pswitch_29
    check-cast v3, LX/0J0F;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GUU;

    iget-object v4, v0, LX/0GUU;->A09:LX/021X;

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9t;

    new-instance v1, LX/0IPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IPb;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0IPb;->A01:LX/0J0F;

    iput-object v0, v1, LX/0IPb;->A00:LX/0K9t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2a
    check-cast v3, LX/0CHj;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v2, LX/09NO;

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UFO;

    iget-boolean v0, v0, LX/0UFO;->A00:Z

    invoke-static {v1, v2, v3, v4, v0}, LX/09NO;->A09(LX/04Ic;LX/09NO;LX/0CHj;ZZ)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SJA;

    iget-object v1, v0, LX/0SJA;->A04:LX/0Bjv;

    iget-object v4, v5, LX/0e6s;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iget-object v1, v1, LX/0Bjv;->A01:LX/01yc;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v2, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VDa;

    iget-object v1, v0, LX/0VDa;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VEe;

    iget-object v0, v0, LX/0VEe;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jeg;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/021X;

    invoke-static {v0}, LX/0AqB;->A06(LX/021X;)I

    move-result v1

    iget-boolean v0, v2, LX/0jeg;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0jeg;->A01:LX/0jdY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0jdY;->A01:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0jeg;->A01:LX/0jdY;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0jeg;->A06:Z

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/108e;

    if-eqz v4, :cond_13

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XlK;

    invoke-static {v0}, LX/10Zt;->A09(LX/0XlK;)Z

    move-result v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x4cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/108e;->A04(LX/108e;)Z

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/108e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    const-string v0, "android_purge_26_q3_TiruAmbientAudioStateMachine_handleVideoMuteToggled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v2, v4, LX/108e;->A07:Z

    iget-object v0, v4, LX/108e;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A05(Z)V

    invoke-static {v4}, LX/108e;->A04(LX/108e;)Z

    move-result v2

    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v1, v4, LX/108e;->A07:Z

    if-eqz v6, :cond_12

    const-string v0, "mute"

    :goto_3
    invoke-static {v4, v0, v2, v1}, LX/108e;->A03(LX/108e;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/108e;->A04(LX/108e;)Z

    :cond_11
    invoke-static {v3}, LX/01Cu;->A01(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x1681

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_13
    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A05(Z)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ecN;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0sqs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XD2;

    iget-object v0, v0, LX/0XD2;->A03:LX/1aXn;

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0ecN;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_14

    iget-object v3, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v0, "ar_effects_saved"

    new-instance v1, LX/0coA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    :cond_14
    iget-object v3, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mJm;->A03:LX/0mJm;

    new-instance v1, LX/0coX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0coX;->A00:LX/0mJm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v2, v1}, LX/0bPW;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V

    goto/16 :goto_1

    :pswitch_31
    check-cast v3, LX/0fNn;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn0;

    invoke-interface {v0}, LX/0gn0;->Bg5()LX/0mJm;

    move-result-object v1

    sget-object v0, LX/0mJm;->A03:LX/0mJm;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v3, LX/0fNn;->A01:LX/0gnX;

    instance-of v0, v2, LX/0ihS;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast v2, LX/0ihS;

    iget-object v6, v2, LX/0ihS;->A02:Ljava/lang/String;

    :goto_4
    iget-object v4, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v8, :cond_0

    if-eqz v6, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn0;

    invoke-interface {v0}, LX/0gn0;->Bg5()LX/0mJm;

    move-result-object v1

    sget-object v0, LX/0mJm;->A04:LX/0mJm;

    if-ne v1, v0, :cond_0

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn0;

    invoke-static {v0}, LX/0b4j;->A01(LX/0gn0;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn0;

    invoke-static {v0}, LX/0b4j;->A02(LX/0gn0;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cp6;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Wvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wvg;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Wvg;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0Wvg;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Wvg;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_15
    instance-of v0, v2, LX/0igt;

    if-eqz v0, :cond_16

    check-cast v2, LX/0igt;

    iget-object v0, v2, LX/0igt;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    goto :goto_4

    :cond_16
    move-object v6, v1

    goto :goto_4

    :pswitch_32
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qCa;

    iget v0, v0, LX/0qCa;->A02:I

    iput v0, v1, LX/03cA;->A00:I

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    const/4 v0, 0x0

    iput v0, v1, LX/0FPj;->A00:F

    goto/16 :goto_1

    :pswitch_33
    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X0x;

    iget-object v1, v0, LX/0X0x;->A0B:LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    check-cast v3, LX/1aAE;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aAE;->EPW()Z

    move-result v2

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-interface {v3}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v3}, LX/1aAE;->EPW()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/066H;

    invoke-virtual {v0}, LX/066H;->A01()V

    :cond_17
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/1aAE;->EPW()Z

    move-result v0

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10jA;->A02:LX/03Qu;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0hDb;->A03:LX/0hDb;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_1

    :pswitch_36
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_37
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10ik;->A02:F

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_38
    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10ik;->A02:F

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_5
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v3, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    move-object v4, v1

    goto :goto_5

    :pswitch_39
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    const/16 v0, 0x63

    invoke-static {v1, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    invoke-static {v2, v0}, LX/07QD;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Nas;

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Nas;->Fm4(FF)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-static {v3}, LX/0T75;->A0y(Ljava/lang/Object;)LX/0gr0;

    move-result-object v0

    invoke-interface {v0}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_19

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    :cond_19
    sget-wide v0, LX/0R80;->A00:J

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3c
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0otp;

    iget-boolean v0, v1, LX/0otp;->A0D:Z

    if-ne v2, v0, :cond_1b

    iget v1, v1, LX/0otp;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1a

    const/high16 v0, 0x40000000    # 2.0f

    :cond_1a
    cmpg-float v0, v1, v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0otn;

    invoke-virtual {v0, v2}, LX/0otn;->G02(Z)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x1a

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v5, LX/0OdK;

    iget-object v4, v5, LX/0OdK;->A07:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iget-wide v6, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A00:D

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    iget-boolean v3, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0j:Z

    iget-boolean v2, v4, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A15:Z

    iget-boolean v0, v5, LX/0OdK;->A09:Z

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getAverageScrollSpeedDp()D

    move-result-wide v8

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getPeakScrollSpeedDp()D

    move-result-wide v10

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDistanceDp()D

    move-result-wide v12

    invoke-virtual {v4}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->getTotalScrollDurationSeconds()D

    move-result-wide v14

    const/16 v22, 0x0

    const/16 v16, 0x0

    new-instance v5, LX/0PuL;

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v23, v22

    move/from16 v24, v0

    invoke-direct/range {v5 .. v24}, LX/0PuL;-><init>(DDDDDFFFZZZZZZ)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3e
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_1

    :pswitch_3f
    check-cast v3, LX/0YJG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXv;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YGG;

    invoke-virtual {v3, v0, v1}, LX/0YJG;->A00(LX/0YGG;LX/0mXv;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v3, LX/0YJG;->A01:LX/0aG7;

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YGb;

    invoke-virtual {v0}, LX/0YGb;->A00()LX/0aG7;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0aG7;->A00:LX/0BIf;

    iget-object v0, v2, LX/0aG7;->A00:LX/0BIf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0aG7;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0aG7;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-boolean v0, v3, LX/0aG7;->A03:Z

    if-nez v0, :cond_1d

    iget-object v1, v3, LX/0aG7;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0aG7;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_1e
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_40
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kUz;

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v4, v0}, LX/0kUz;->A0C(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0kUz;Ljava/lang/Integer;IZ)V

    iget-object v4, v3, LX/0kUz;->A0D:LX/0bkH;

    return-object v4

    :pswitch_41
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    :cond_1f
    const/4 v0, 0x4

    goto/16 :goto_7

    :pswitch_42
    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x13

    goto/16 :goto_7

    :pswitch_43
    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0zfu;->$redex_init_class:LX/0zfu;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_20
    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    const/16 v0, 0x1a

    goto/16 :goto_7

    :pswitch_44
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget v0, LX/101y;->A00:F

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    :cond_22
    const/16 v0, 0x1b

    goto/16 :goto_7

    :pswitch_45
    iget-object v4, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v4, LX/0QOm;

    iget-object v3, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vmw;

    iget v0, v3, LX/0vmw;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/0QOm;->HdY(F)V

    iget v1, v3, LX/0vmw;->A01:F

    cmpg-float v0, v1, v2

    if-eqz v0, :cond_23

    invoke-interface {v4, v1}, LX/0QOm;->HTG(F)V

    :cond_23
    iget v2, v3, LX/0vmw;->A04:I

    if-lez v2, :cond_24

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0of8;

    iget-object v1, v0, LX/0of8;->A02:LX/021X;

    invoke-static {v1}, LX/0AqB;->A06(LX/021X;)I

    move-result v0

    if-eq v0, v2, :cond_24

    invoke-static {v1, v2}, LX/0C5H;->A1U(LX/021X;I)V

    :cond_24
    const/16 v0, 0x22

    goto/16 :goto_7

    :pswitch_46
    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SX2;

    iget-boolean v1, v0, LX/0SX2;->A01:Z

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVe;

    invoke-virtual {v0, v1}, LX/0SVe;->A00(Z)V

    const/16 v0, 0x2c

    goto/16 :goto_7

    :pswitch_47
    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Vt4;

    iget-boolean v1, v0, LX/0Vt4;->A01:Z

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SVe;

    invoke-virtual {v0, v1}, LX/0SVe;->A00(Z)V

    const/16 v0, 0x2d

    goto/16 :goto_7

    :pswitch_48
    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Ndi;->HK7(I)V

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0D59;->A1F(Landroidx/compose/runtime/MutableState;F)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v0, 0x2f

    goto :goto_7

    :pswitch_49
    check-cast v3, LX/04rF;

    iget v2, v3, LX/04rF;->A00:F

    iget-object v6, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v6, LX/0zco;

    const/4 v1, 0x0

    iget-object v0, v6, LX/0zco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    iget-object v4, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v4}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0V95;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;F)F

    move-result v3

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    iget v1, v2, LX/04rF;->A00:F

    invoke-static {v4}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    invoke-static {v1, v0}, LX/04rF;->A00(FF)I

    move-result v0

    if-gtz v0, :cond_25

    const/4 v2, 0x0

    :cond_25
    iget-object v0, v6, LX/0zco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    return-object v4

    :pswitch_4a
    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    instance-of v0, v0, LX/0Vug;

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gpk;

    invoke-interface {v0}, LX/0gpk;->CqC()LX/0sNz;

    move-result-object v0

    invoke-interface {v0}, LX/0sNz;->FdK()V

    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_26
    const/16 v0, 0x3a

    :goto_7
    new-instance v4, LX/0UwY;

    invoke-direct {v4, v0}, LX/0UwY;-><init>(I)V

    return-object v4

    :pswitch_4b
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v1, v0, LX/0jGo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDZ;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGo;

    iget-object v2, v0, LX/0jGo;->A07:LX/0W2Z;

    if-eqz v1, :cond_27

    iget-object v0, v1, LX/0iDZ;->A0T:LX/0jGn;

    invoke-virtual {v0}, LX/0jGn;->A0I()LX/0KYQ;

    move-result-object v1

    if-eqz v1, :cond_27

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0KYQ;->Am2(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0az8;->A00(LX/0W2Z;F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0KYQ;->HD4(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-interface {v1}, LX/0KYQ;->HvH()V

    :cond_27
    const/4 v0, 0x3

    goto/16 :goto_b

    :pswitch_4c
    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    const/4 v0, 0x4

    goto/16 :goto_b

    :cond_28
    invoke-static {v1}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_8

    :pswitch_4d
    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lDC;

    iget-object v1, v0, LX/0lDC;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-interface {v0}, LX/0Ndi;->CHR()I

    move-result v0

    :goto_9
    invoke-static {v1, v0}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x10

    goto/16 :goto_b

    :cond_29
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_4e
    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v2, LX/10Wc;

    iget-object v3, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mDk;

    iget-object v4, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/maps/display/SDKInsets;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/10Wc;->A02:LX/0mDk;

    const/4 v1, 0x1

    if-ne v0, v3, :cond_2b

    const/4 v1, 0x0

    iget-object v0, v2, LX/10Wc;->A0B:Lcom/meta/maps/display/SDKInsets;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    :goto_a
    const/16 v0, 0x16

    goto/16 :goto_b

    :cond_2b
    iput-object v3, v2, LX/10Wc;->A02:LX/0mDk;

    iget-wide v5, v4, Lcom/meta/maps/display/SDKInsets;->left:D

    iget-wide v7, v4, Lcom/meta/maps/display/SDKInsets;->top:D

    iget-wide v9, v4, Lcom/meta/maps/display/SDKInsets;->right:D

    iget-wide v11, v4, Lcom/meta/maps/display/SDKInsets;->bottom:D

    new-instance v4, Lcom/meta/maps/display/SDKInsets;

    invoke-direct/range {v4 .. v12}, Lcom/meta/maps/display/SDKInsets;-><init>(DDDD)V

    iput-object v4, v2, LX/10Wc;->A0B:Lcom/meta/maps/display/SDKInsets;

    if-eqz v1, :cond_2d

    new-instance v0, LX/0qT6;

    invoke-direct {v0, v3}, LX/0qT6;-><init>(LX/0mDk;)V

    iput-object v0, v2, LX/10Wc;->A03:LX/0qT6;

    iget-object v1, v2, LX/10Wc;->A0A:Lcom/meta/maps/display/GeoJsonMapContent;

    if-eqz v1, :cond_2c

    iget-boolean v0, v2, LX/10Wc;->A0M:Z

    invoke-static {v2, v0}, LX/10Wc;->A01(LX/10Wc;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/GeoJsonMapContent;->updateLayerDefinitions(Ljava/lang/String;)Z

    :cond_2c
    iget-object v1, v2, LX/10Wc;->A0J:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oUp;

    iget-object v0, v0, LX/0oUp;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/10Wc;->A00(LX/10Wc;Ljava/lang/String;)LX/0oUp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v2, LX/10Wc;->A01:LX/0jEy;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0jEy;->A01()Lcom/meta/maps/display/camera/CameraAnimationPlugin;

    move-result-object v1

    iget-object v0, v2, LX/10Wc;->A0B:Lcom/meta/maps/display/SDKInsets;

    invoke-virtual {v1, v0}, Lcom/meta/maps/display/camera/CameraAnimationPlugin;->setMapContentInset(Lcom/meta/maps/display/SDKInsets;)V

    iget-boolean v0, v2, LX/10Wc;->A0N:Z

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/10Wc;->A05(LX/10Wc;)V

    goto :goto_a

    :pswitch_4f
    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A04:Z

    if-nez v0, :cond_2e

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaj;

    iget-boolean v0, v0, LX/0yaj;->A05:Z

    if-nez v0, :cond_2e

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    const/16 v0, 0x29

    goto :goto_b

    :pswitch_50
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2f

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2f

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    :cond_2f
    const/16 v0, 0x2c

    :goto_b
    new-instance v4, LX/0mhc;

    invoke-direct {v4, v0}, LX/0mhc;-><init>(I)V

    return-object v4

    :pswitch_51
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-boolean v0, v0, LX/0lxw;->A06:Z

    if-nez v0, :cond_30

    iget-object v0, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    :cond_30
    const/4 v0, 0x1

    new-instance v4, LX/0Tz4;

    invoke-direct {v4, v0}, LX/0Tz4;-><init>(I)V

    return-object v4

    :pswitch_52
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    return-object v4

    :cond_31
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WiR;

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    invoke-virtual {v1, v0}, LX/0WiR;->A00(LX/00I0;)LX/00J5;

    move-result-object v0

    iget v0, v0, LX/00J5;->A00:F

    goto :goto_c

    :pswitch_53
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W7b;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0W7b;->A0A:Z

    invoke-virtual {v1}, LX/0W7b;->EtX()V

    iget-object v4, v1, LX/0W7b;->A02:Landroid/view/View;

    iget-object v3, v5, LX/0e6s;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0e6s;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0mfi;

    invoke-direct {v0, v2, v3, v1}, LX/0mfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v4

    :pswitch_54
    iget-object v3, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HTb;

    iget-object v1, v5, LX/0e6s;->A00:Ljava/lang/Object;

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v0

    iput-object v0, v3, LX/0HTb;->A0U:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0e6s;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0dzL;

    invoke-direct {v0, v2, v3, v1}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0HTb;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    new-instance v4, LX/0T6t;

    invoke-direct {v4, v3, v0}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :pswitch_55
    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Ejn;

    iget-object v3, v0, LX/1Ejn;->A02:LX/0Cvy;

    iget-object v2, v5, LX/0e6s;->A02:Ljava/lang/Object;

    const/16 v1, 0x72

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0JWS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JWS;->A00:LX/0Cvy;

    iput-object v0, v2, LX/0JWS;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEK;

    invoke-virtual {v0, v3, v2}, LX/0KEK;->A00(LX/0Cvy;LX/0P2m;)V

    const/16 v1, 0x10

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v2, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_56
    iget-object v1, v5, LX/0e6s;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/10Vy;->A01:F

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/0e6s;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v1}, LX/0D79;->A14(Landroidx/compose/runtime/MutableState;)V

    iget-object v0, v5, LX/0e6s;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_32
    const/16 v0, 0x39

    new-instance v4, LX/0Tz4;

    invoke-direct {v4, v0}, LX/0Tz4;-><init>(I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_40
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_41
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_42
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_43
        :pswitch_44
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_45
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_17
        :pswitch_18
        :pswitch_49
        :pswitch_19
        :pswitch_4a
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_4b
        :pswitch_4c
        :pswitch_1e
        :pswitch_1f
        :pswitch_4d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_4e
        :pswitch_23
        :pswitch_24
        :pswitch_4f
        :pswitch_24
        :pswitch_50
        :pswitch_25
        :pswitch_26
        :pswitch_51
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_52
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_53
        :pswitch_33
        :pswitch_54
        :pswitch_34
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_55
        :pswitch_56
        :pswitch_2
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
    .end packed-switch
.end method
