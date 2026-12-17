.class public final LX/1Mas;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    iput p8, p0, LX/1Mas;->$t:I

    iput-object p4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iput p5, p0, LX/1Mas;->A02:I

    iput-object p3, p0, LX/1Mas;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mas;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mas;->A04:Ljava/lang/Object;

    iput p6, p0, LX/1Mas;->A00:I

    iput p7, p0, LX/1Mas;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mas;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const/4 v9, 0x0

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v2, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v9}, LX/0wAL;->A00(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v5, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v1, LX/049p;

    iget-object v3, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wdo;->A00(LX/049p;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0wga;->A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v2, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0sVL;->A00(LX/1aPl;LX/067b;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v5, LX/01yd;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zA6;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;LX/01yd;III)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zA6;->A00(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aAC;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0yoO;->A00(LX/1aAC;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v3, LX/0vli;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v4, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/10Za;->A02(LX/1aPl;LX/067b;LX/0vli;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v3, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0tPr;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nXK;

    iget-object v4, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v4, LX/0T9e;

    iget-object v2, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v5, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/0zkq;->A03(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;Ljava/lang/String;III)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Mas;->A05:Ljava/lang/Object;

    check-cast v3, LX/0nXK;

    iget-object v4, p0, LX/1Mas;->A03:Ljava/lang/Object;

    check-cast v4, LX/0T9e;

    iget-object v2, p0, LX/1Mas;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v6, p0, LX/1Mas;->A02:I

    iget-object v5, p0, LX/1Mas;->A06:Ljava/lang/String;

    iget v0, p0, LX/1Mas;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/1Mas;->A01:I

    invoke-static/range {v1 .. v8}, LX/10df;->A06(LX/1aPl;LX/067b;LX/0nXK;LX/0T9e;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
