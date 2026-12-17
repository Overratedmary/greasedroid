.class public final LX/1Nuf;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V
    .locals 1

    iput p11, p0, LX/1Nuf;->$t:I

    iput-object p2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    const/4 v0, 0x4

    if-eq p11, v0, :cond_0

    iput-object p1, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    :goto_0
    iput p9, p0, LX/1Nuf;->A00:I

    iput p10, p0, LX/1Nuf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    .line 277063072
    iput p11, p0, LX/1Nuf;->$t:I

    .line 277063073
    iput-object p5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    iput p9, p0, LX/1Nuf;->A00:I

    iput p10, p0, LX/1Nuf;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nuf;)I
    .locals 0

    iget p0, p0, LX/1Nuf;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Nuf;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v3, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v4, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    iget-object v0, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v0, LX/0cDd;

    iget-object v1, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget v9, p0, LX/1Nuf;->A01:I

    iget-object v6, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v8, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v10

    invoke-static/range {v0 .. v10}, LX/0iDg;->A00(LX/0cDd;LX/0ac5;LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v5, LX/0aUG;

    iget-object v0, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v0, LX/0bNI;

    iget-object v4, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v4, LX/1aAi;

    iget-object v3, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v3, LX/0kgX;

    iget-object v2, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v6, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0bcb;->A01(LX/0bNI;LX/1aPl;LX/067b;LX/0kgX;LX/1aAi;LX/0aUG;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v0, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v0, LX/0ZN6;

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-virtual/range {v0 .. v10}, LX/0ZN6;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, LX/04eQ;

    iget-object v3, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v6, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v8, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0rUb;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0glW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0r0q;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10gf;->A04(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0r0q;

    iget-object v1, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10gf;->A05(LX/1aPl;LX/067b;LX/0r0q;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v4, LX/0mTQ;

    iget-object v8, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0xvm;

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0xvo;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wfz;->A00(LX/1aPl;LX/067b;LX/0xvo;LX/0xvm;LX/0mTQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v7, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v8, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v8, LX/0EDZ;

    iget-object v5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v3, LX/0nhR;

    iget-object v0, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v6, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/102b;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0nhR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v2, LX/01P1;

    iget-object v1, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0JqQ;

    iget-object v8, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v4, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0RwC;->A06(LX/1aPl;LX/067b;LX/01P1;LX/0JqQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v4, LX/0YNR;

    iget-object v5, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v3, LX/0ONe;

    iget-object v2, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qX5;

    iget-object v6, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0sZz;->A00(LX/1aPl;LX/067b;LX/0qX5;LX/0ONe;LX/0YNR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v3, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v3, LX/0fZq;

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/model/MusicAssetModel;

    iget-object v4, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zmO;->A00(LX/1aPl;LX/067b;Lcom/instagram/music/common/model/MusicAssetModel;LX/0fZq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0O7W;

    iget-object v5, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Tz;->A01(LX/1aPl;LX/067b;LX/0O7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v4, LX/0jSN;

    iget-object v8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v2, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v2, LX/056b;

    iget-object v3, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v3, LX/0jcR;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wnP;->A01(LX/1aPl;LX/067b;LX/056b;LX/0jcR;LX/0jSN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0qcY;

    iget-object v6, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10hc;->A07(LX/1aPl;LX/067b;LX/0qcY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v8, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v0, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0UAW;

    iget-object v6, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0wnv;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0UAW;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0yal;

    iget-object v6, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zwm;->A02(LX/1aPl;LX/067b;LX/0yal;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v4, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v4, LX/0vok;

    iget-object v1, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v2, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v3, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Cf;->A01(LX/1aPl;LX/0RU1;LX/0RU1;LX/067b;LX/0vok;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0WJC;

    iget-object v3, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HFP;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v4, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XqU;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Yq;->A02(LX/1aPl;LX/067b;LX/0WJC;LX/0HFP;LX/0XqU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0xyz;

    iget-object v8, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0q8D;

    iget-object v3, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0tOe;->A00(LX/1aPl;LX/067b;LX/0xyz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0O9N;

    iget-object v3, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0ypn;->A00(LX/1aPl;LX/067b;LX/0O9N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0az7;

    iget-object v3, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/10Vj;->A00(LX/1aPl;LX/067b;LX/0az7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0oJD;

    iget-object v3, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v5, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v8, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0yrA;->A01(LX/1aPl;LX/067b;LX/0oJD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v2, LX/1UAA;

    iget-object v3, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0zkw;->A03(LX/1aPl;LX/067b;LX/1UAA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0Ah5;

    iget-object v1, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v3, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J67;

    iget-object v4, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v8, LX/02bQ;

    iget-object v7, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/09pH;->A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0J67;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    goto :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v3, LX/0E50;

    const/4 v11, 0x0

    iget-object v4, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget-object v8, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v6, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v0, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aCn;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v11}, LX/0xaN;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/0E50;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;IIZ)V

    goto :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v0

    iget-object v5, p0, LX/1Nuf;->A08:Ljava/lang/Object;

    check-cast v5, LX/0ohL;

    iget-object v4, p0, LX/1Nuf;->A07:Ljava/lang/Object;

    check-cast v4, LX/0sas;

    iget-object v2, p0, LX/1Nuf;->A09:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v3, p0, LX/1Nuf;->A06:Ljava/lang/Object;

    check-cast v3, LX/00us;

    iget-object v7, p0, LX/1Nuf;->A05:Ljava/lang/Object;

    check-cast v7, LX/0wAI;

    iget-object v1, p0, LX/1Nuf;->A02:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v6, p0, LX/1Nuf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0xzj;

    iget-object v8, p0, LX/1Nuf;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/1Nuf;->A00(LX/1Nuf;)I

    move-result v9

    iget v10, p0, LX/1Nuf;->A01:I

    invoke-static/range {v0 .. v10}, LX/0tm1;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00us;LX/0sas;LX/0ohL;LX/0xzj;LX/0wAI;Lkotlin/jvm/functions/Function1;II)V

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
