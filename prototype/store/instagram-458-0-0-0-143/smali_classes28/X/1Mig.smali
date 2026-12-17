.class public final LX/1Mig;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p9, p0, LX/1Mig;->$t:I

    iput-object p3, p0, LX/1Mig;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mig;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mig;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mig;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/1Mig;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/1Mig;->A03:Ljava/lang/Object;

    iput p7, p0, LX/1Mig;->A00:I

    iput p8, p0, LX/1Mig;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mig;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v7, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Lh;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v3, LX/0pW9;

    iget-object v7, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/0ygv;->A02(LX/1aPl;LX/067b;LX/0pW9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v7, [B

    iget-object v3, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/0yjb;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;[BII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XP3;

    iget-object v2, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v4, LX/0sA1;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zhi;->A00(LX/1aPl;LX/067b;LX/0XP3;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/0sbm;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v3, LX/04nX;

    iget-object v2, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zin;->A03(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v4, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Ij;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v6, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Rf;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v5, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v7, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Lh;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v3, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCollection;

    iget-object v5, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/0zjf;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Mig;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/1Mig;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Mig;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mig;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-object v2, p0, LX/1Mig;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v7, p0, LX/1Mig;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mig;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v8

    iget v9, p0, LX/1Mig;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Hh;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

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
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
