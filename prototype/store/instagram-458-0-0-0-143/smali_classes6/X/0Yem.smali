.class public final LX/0Yem;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Yem;->$t:I

    iput-object p1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Yem;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Yem;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/032H;->A0E(LX/1aPl;LX/1aXn;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03EC;->A00(LX/1aPl;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/090r;->A05(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/1aPl;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IqK;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0IqK;->A02(LX/1aPl;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/00HX;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/00HX;->A01(LX/1aPl;LX/00HX;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/064r;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0FGj;->A01(LX/1aPl;LX/0RU1;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast p2, Ljava/lang/String;

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/01OA;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-virtual {v1, v0, v2, p2}, LX/01OA;->A07(IILjava/lang/String;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LEW;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0LEW;->A06(LX/1aPl;LX/0LEW;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/04og;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/031I;->A02(LX/1aPl;LX/04og;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Yem;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget v0, p0, LX/0Yem;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/032H;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, Ljava/util/Calendar;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v2, p0, LX/0Yem;->A00:I

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, 0x7

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x7

    :cond_0
    invoke-static {p1, v0}, LX/0KeR;->A00(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
