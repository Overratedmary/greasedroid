.class public final LX/1Nwz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;IIII)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/1Nwz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/1Nwz;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p5, p0, LX/1Nwz;->A02:I

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/1Nwz;->A05:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/16 v0, 0x16

    .line 536870921
    .line 536870922
    if-eq p8, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/1Nwz;->A06:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p1, p0, LX/1Nwz;->A04:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    iput p6, p0, LX/1Nwz;->A00:I

    .line 536870929
    .line 536870930
    iput p7, p0, LX/1Nwz;->A01:I

    .line 536870931
    .line 536870932
    const/4 v0, 0x2

    .line 536870933
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870934
    .line 536870935
    .line 536870936
    return-void

    .line 536870937
    :cond_0
    iput-object p1, p0, LX/1Nwz;->A04:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput-object p4, p0, LX/1Nwz;->A06:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    goto :goto_0
.end method

.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;IIII)V
    .locals 1

    iput p8, p0, LX/1Nwz;->$t:I

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p4, p0, LX/1Nwz;->A06:Ljava/lang/Object;

    iput p5, p0, LX/1Nwz;->A02:I

    iput-object p2, p0, LX/1Nwz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwz;->A05:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/1Nwz;->A00:I

    iput p7, p0, LX/1Nwz;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/1Nwz;->A03:Ljava/lang/Object;

    iput p5, p0, LX/1Nwz;->A02:I

    iput-object p2, p0, LX/1Nwz;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nwz;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nwz;->A06:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/067b;Ljava/lang/Integer;LX/02bQ;IIII)V
    .locals 1

    .line 805306368
    iput p8, p0, LX/1Nwz;->$t:I

    .line 805306369
    .line 805306370
    iput-object p4, p0, LX/1Nwz;->A04:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x6

    .line 805306373
    if-eq p8, v0, :cond_0

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/1Nwz;->A05:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-object p3, p0, LX/1Nwz;->A03:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput p5, p0, LX/1Nwz;->A02:I

    .line 805306380
    .line 805306381
    :goto_0
    iput-object p1, p0, LX/1Nwz;->A06:Ljava/lang/Object;

    .line 805306382
    .line 805306383
    iput p6, p0, LX/1Nwz;->A00:I

    .line 805306384
    .line 805306385
    iput p7, p0, LX/1Nwz;->A01:I

    .line 805306386
    .line 805306387
    const/4 v0, 0x2

    .line 805306388
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306389
    .line 805306390
    .line 805306391
    return-void

    .line 805306392
    :cond_0
    iput-object p3, p0, LX/1Nwz;->A03:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    iput p5, p0, LX/1Nwz;->A02:I

    .line 805306395
    .line 805306396
    iput-object p2, p0, LX/1Nwz;->A05:Ljava/lang/Object;

    .line 805306397
    .line 805306398
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/1Nwz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/1Nwz;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Nwz;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/1Nwz;->A06:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/1Nwz;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/1Nwz;->A02:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/1Nwz;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/1Nwz;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/1Nwz;)I
    .locals 0

    iget p0, p0, LX/1Nwz;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/1Nwz;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/101e;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/101g;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0rQ4;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A01:I

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/00gi;

    iget-object v3, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Z3S;

    iget v7, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0wbx;->A01(LX/1aPl;LX/00gi;LX/0Z3S;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0P5H;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zgd;->A01(LX/1aPl;LX/067b;LX/0P5H;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v1, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10fz;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v1, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zgh;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v1, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zgh;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v1, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zgh;->A02(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v1, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zgh;->A03(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/1aPl;LX/067b;Ljava/lang/Integer;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fKN;

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0xaG;

    iget-object v2, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ys;->A05(LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/0fKN;III)V

    goto/16 :goto_1

    :pswitch_b
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, LX/0fKN;

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0KDt;

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0xaG;

    iget-object v2, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0yim;->A02(LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/0fKN;III)V

    goto/16 :goto_1

    :pswitch_c
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Xg;->A02(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/1aXn;III)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v5, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x62aa6811

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v11, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget v9, v0, LX/1Nwz;->A01:I

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0XWO;

    iget v1, v0, LX/1Nwz;->A02:I

    move/from16 v18, v1

    iget v1, v0, LX/1Nwz;->A00:I

    move/from16 v16, v1

    iget-object v10, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v8, LX/0XQ5;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {v5, v14, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0lRB;

    iget-wide v2, v3, LX/0XWO;->A00:J

    invoke-interface {v5, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0xa

    new-instance v0, LX/0lfn;

    invoke-direct {v0, v10, v1}, LX/0lfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    const/16 v17, 0x10

    move-object v12, v9

    move-object v13, v0

    move/from16 v14, v18

    move/from16 v15, v16

    move/from16 v16, v4

    move-wide/from16 v18, v2

    move-object v10, v5

    move-object v11, v1

    invoke-static/range {v10 .. v19}, LX/0bLP;->A02(LX/1aPl;LX/067b;LX/0lRB;Lkotlin/jvm/functions/Function1;IIIIJ)V

    iget-object v0, v9, LX/0lRB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x66012766

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1, v8, v4, v6}, LX/0bLP;->A03(LX/1aPl;LX/067b;LX/0XQ5;II)V

    :goto_0
    invoke-static {v7, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x703108da

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_4
    const v0, 0x660231ed

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Fdf;

    iget-object v4, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ykc;->A00(LX/1aPl;LX/067b;LX/0Fdf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/06F1;

    iget-object v2, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaS;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0S1Q;->A04(LX/1aPl;LX/0NaS;LX/06F1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0aPE;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zaS;->A01(LX/1aPl;LX/067b;LX/0aPE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gh1;

    iget v5, v0, LX/1Nwz;->A02:I

    iget-object v2, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ath;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v6

    iget v7, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v7}, LX/0bQS;->A0B(LX/1aPl;LX/067b;LX/0gh1;LX/0ath;III)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ybq;

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Wt;->A02(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0mXx;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ndZ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10He;->A01(LX/1aPl;LX/067b;LX/0mXx;LX/0ndZ;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v2, LX/0EuU;

    iget v6, v0, LX/1Nwz;->A02:I

    iget v7, v0, LX/1Nwz;->A01:I

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0GKZ;

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, LX/01BK;

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0ynh;->A02(LX/1aPl;LX/0EuU;LX/0GKZ;Lkotlin/jvm/functions/Function0;LX/01BK;III)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zmi;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zmi;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zmi;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0vdo;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0tKz;->A00(LX/1aPl;LX/0RU1;LX/067b;LX/0vdo;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v3, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0glW;

    iget-object v1, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IAX;

    iget v6, v0, LX/1Nwz;->A02:I

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0bOH;->A01(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;Ljava/lang/Integer;III)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v5, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v1, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Bz;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;III)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v4, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v4, LX/0O3R;

    iget-object v3, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SlJ;

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ta6;->A00(LX/1aPl;LX/067b;LX/0SlJ;LX/0O3R;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_1

    :pswitch_1c
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v4, LX/04rF;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v5, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0blD;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/0taz;->A00(LX/1aPl;LX/067b;LX/04nX;LX/04rF;LX/0blD;III)V

    goto :goto_1

    :pswitch_1d
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v3, LX/0vnf;

    iget v6, v0, LX/1Nwz;->A02:I

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v7

    iget v8, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Oc;->A03(LX/1aPl;LX/067b;LX/0vnf;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_1

    :pswitch_1e
    invoke-static {v5, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v2, 0x0

    iget v7, v0, LX/1Nwz;->A02:I

    iget-object v3, v0, LX/1Nwz;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Nwz;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Nwz;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Nwz;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/1Nwz;->A00(LX/1Nwz;)I

    move-result v8

    iget v9, v0, LX/1Nwz;->A01:I

    invoke-static/range {v1 .. v9}, LX/0e1c;->A00(LX/1aPl;LX/03Ib;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
