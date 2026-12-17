.class public final LX/0PZs;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/049v;LX/04E3;LX/049s;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p9, p0, LX/0PZs;->$t:I

    const/4 v0, 0x1

    if-eq p9, v0, :cond_0

    iput-object p3, p0, LX/0PZs;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZs;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p4, p0, LX/0PZs;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0PZs;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZs;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PZs;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0PZs;->A00:I

    iput p8, p0, LX/0PZs;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0PZs;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZs;->A07:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;III)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0PZs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p6, p0, LX/0PZs;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0PZs;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0PZs;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    if-eq p9, v0, :cond_0

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0PZs;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0PZs;->A06:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    :goto_0
    iput-object p2, p0, LX/0PZs;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p7, p0, LX/0PZs;->A00:I

    .line 268435474
    .line 268435475
    iput p8, p0, LX/0PZs;->A01:I

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void

    .line 268435482
    :cond_0
    iput-object p1, p0, LX/0PZs;->A06:Ljava/lang/Object;

    .line 268435483
    .line 268435484
    iput-object p4, p0, LX/0PZs;->A04:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 540061295
    iput p9, p0, LX/0PZs;->$t:I

    .line 540061296
    iput-object p1, p0, LX/0PZs;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0PZs;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PZs;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PZs;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0PZs;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PZs;->A02:Ljava/lang/Object;

    iput p7, p0, LX/0PZs;->A00:I

    iput p8, p0, LX/0PZs;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0PZs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v6, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v6, LX/02Z9;

    iget v8, p0, LX/0PZs;->A01:I

    iget-object v5, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v5, LX/06yI;

    iget-object v4, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v4, LX/0aJk;

    iget-object v7, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/031F;->A04(LX/1aPl;LX/0RU1;LX/067b;LX/0aJk;LX/06yI;LX/02Z9;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v1, LX/049s;

    iget-object v4, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v5, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget-object v6, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v7, LX/01yc;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/049n;->A02(LX/049s;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v3, LX/049s;

    iget-object v6, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v1, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v1, LX/049v;

    iget-object v2, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v2, LX/04E3;

    iget-object v7, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/04H3;->A05(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v3, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v3, LX/049s;

    iget-object v6, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v1, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v1, LX/049v;

    iget-object v2, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v2, LX/04E3;

    iget-object v7, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/04H3;->A06(LX/049v;LX/04E3;LX/049s;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v7, LX/08J9;

    iget-object v4, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Jn;

    iget-object v6, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v6, LX/08K6;

    iget-object v2, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v5, LX/064t;

    iget-object v3, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v3, LX/066H;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/085q;->A02(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v7, LX/08J9;

    iget-object v4, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v4, LX/08Jn;

    iget-object v6, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v6, LX/08K6;

    iget-object v5, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v5, LX/064t;

    iget-object v2, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v3, LX/066H;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/085q;->A03(LX/1aPl;LX/067b;LX/066H;LX/08Jn;LX/064t;LX/08K6;LX/08J9;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v4, LX/0Pz9;

    iget-object v3, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v6, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v6, LX/02bQ;

    iget-object v7, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v7, LX/0EDZ;

    iget-object v4, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v5, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v6, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v6, LX/07OI;

    iget-object v3, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ncd;

    iget-object v4, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v4, LX/07LH;

    iget-object v5, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v5, LX/07LI;

    iget-object v2, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/07OJ;->A08(LX/1aPl;LX/067b;LX/0Ncd;LX/07LH;LX/07LI;LX/07OI;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v3, LX/05tP;

    iget-object v4, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v4, LX/05tP;

    iget-object v5, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v5, LX/05tP;

    iget-object v6, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v6, LX/05tP;

    iget-object v2, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DQm;

    iget-object v7, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v7, LX/05tP;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/05u0;->A03(LX/1aPl;LX/0DQm;LX/05tP;LX/05tP;LX/05tP;LX/05tP;LX/05tP;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0PZs;->A03:Ljava/lang/Object;

    check-cast v3, LX/05tP;

    iget-object v4, p0, LX/0PZs;->A02:Ljava/lang/Object;

    check-cast v4, LX/05tP;

    iget-object v5, p0, LX/0PZs;->A05:Ljava/lang/Object;

    check-cast v5, LX/05tP;

    iget-object v6, p0, LX/0PZs;->A07:Ljava/lang/Object;

    check-cast v6, LX/05tP;

    iget-object v7, p0, LX/0PZs;->A06:Ljava/lang/Object;

    check-cast v7, LX/05tP;

    iget-object v2, p0, LX/0PZs;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0PZs;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/0PZs;->A01:I

    invoke-static/range {v1 .. v9}, LX/05u0;->A02(LX/1aPl;LX/067b;LX/05tP;LX/05tP;LX/05tP;LX/05tP;LX/05tP;II)V

    goto/16 :goto_0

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
    .end packed-switch
.end method
