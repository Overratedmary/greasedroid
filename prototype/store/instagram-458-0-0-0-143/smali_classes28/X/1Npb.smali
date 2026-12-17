.class public final LX/1Npb;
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

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZ)V
    .locals 1

    iput p7, p0, LX/1Npb;->$t:I

    const/4 v0, 0x4

    if-eq p7, v0, :cond_0

    iput p4, p0, LX/1Npb;->A02:I

    iput-object p2, p0, LX/1Npb;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npb;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1Npb;->A06:Z

    :goto_0
    iput-object p3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Npb;->A00:I

    iput p6, p0, LX/1Npb;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p8, p0, LX/1Npb;->A06:Z

    iput p4, p0, LX/1Npb;->A02:I

    iput-object p2, p0, LX/1Npb;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Npb;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/1Npb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1Npb;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p4, p0, LX/1Npb;->A02:I

    .line 268435463
    .line 268435464
    iput-boolean p8, p0, LX/1Npb;->A06:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Npb;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p5, p0, LX/1Npb;->A00:I

    .line 268435469
    .line 268435470
    iput p6, p0, LX/1Npb;->A01:I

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/1Npb;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget-object v4, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/101c;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    iget-object v4, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v4, LX/04nX;

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Of;->A01(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget v5, p0, LX/1Npb;->A02:I

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget-object v3, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Gc;->A03(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0vDc;

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0vkw;

    iget-object v4, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0yhe;->A01(LX/1aPl;LX/0vkw;LX/0vDc;Lkotlin/jvm/functions/Function3;IIIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0WD1;

    iget-object v4, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10bd;->A03(LX/1aPl;LX/067b;LX/0WD1;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v3, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0ykt;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/management/data/SchoolInfo;

    iget v5, p0, LX/1Npb;->A01:I

    iget v6, p0, LX/1Npb;->A02:I

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget-object v3, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0wmu;->A01(LX/1aPl;Lcom/instagram/schools/management/data/SchoolInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Ik;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v5, p0, LX/1Npb;->A02:I

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget-object v2, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/10gb;->A06(LX/1aPl;LX/067b;LX/067b;Ljava/lang/Integer;IIIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VfC;

    iget-object v4, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v4, LX/0dgo;

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v2, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0XlY;->A02(LX/1aPl;LX/067b;LX/0VfC;LX/0dgo;IIIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v3, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget-object v4, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0tQM;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget v5, p0, LX/1Npb;->A02:I

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zaw;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Npb;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget v5, p0, LX/1Npb;->A02:I

    iget-boolean v8, p0, LX/1Npb;->A06:Z

    iget-object v4, p0, LX/1Npb;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Npb;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Npb;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Npb;->A01:I

    invoke-static/range {v1 .. v8}, LX/0S7s;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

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
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
