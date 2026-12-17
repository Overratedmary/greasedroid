.class public final LX/1Lyu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 1

    iput p7, p0, LX/1Lyu;->$t:I

    iput-object p2, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Lyu;->A00:F

    iput p6, p0, LX/1Lyu;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/1Lyu;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v2, LX/00wH;

    iget-object v4, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v4, LX/0zpc;

    iget v6, p0, LX/1Lyu;->A00:F

    iget-object v3, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0vmg;

    iget-object v5, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0tl1;->A00(LX/1aPl;LX/00wH;LX/0vmg;LX/0zpc;Lkotlin/jvm/functions/Function1;FI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0q4O;

    iget v6, p0, LX/1Lyu;->A00:F

    iget-object v3, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v3, LX/0yas;

    iget-object v4, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0xuo;

    iget-object v5, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0yfk;->A02(LX/1aPl;LX/0q4O;LX/0yas;LX/0xuo;Lkotlin/jvm/functions/Function0;FI)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v5, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aIc;

    iget-object v4, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X6L;

    iget-object v1, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ZwT;

    iget v6, p0, LX/1Lyu;->A00:F

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/instagram/acamera/out/timeline/ig/ui/actionbar/IgFastActionRowKt;->A02(LX/0ZwT;LX/1aPl;LX/0RU1;LX/0X6L;LX/0aIc;FI)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v2, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-object v3, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Pkg;

    iget-object v5, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v6, p0, LX/1Lyu;->A00:F

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0zrz;->A04(LX/1aPl;LX/04nX;LX/1Pkg;Ljava/lang/CharSequence;Ljava/lang/Integer;FI)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v3, LX/10Wc;

    iget-object v4, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mDk;

    iget-object v5, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/maps/display/SDKInsets;

    iget v6, p0, LX/1Lyu;->A00:F

    iget-object v2, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/109x;->A00(LX/1aPl;LX/0RU1;LX/10Wc;LX/0mDk;Lcom/meta/maps/display/SDKInsets;FI)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v5, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v6, p0, LX/1Lyu;->A00:F

    iget-object v1, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v1, LX/049v;

    iget-object v4, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0kAx;

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0wvm;->A00(LX/049v;LX/1aPl;Lcom/instagram/common/gallery/Medium;LX/0kAx;Ljava/lang/Integer;FI)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Gl5;

    iget v6, p0, LX/1Lyu;->A00:F

    iget-object v5, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Xa;->A01(LX/1aPl;LX/0Gl5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;FI)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Lyu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J0N;

    iget v6, p0, LX/1Lyu;->A00:F

    iget-object v4, p0, LX/1Lyu;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Lyu;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v3, p0, LX/1Lyu;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lyu;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/10Xa;->A02(LX/1aPl;LX/0J0N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FI)V

    goto/16 :goto_0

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
