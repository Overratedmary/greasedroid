.class public final LX/1NaI;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/1NaI;->$t:I

    iput-object p3, p0, LX/1NaI;->A07:Ljava/lang/Object;

    iput-object p13, p0, LX/1NaI;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/1NaI;->A0D:Ljava/lang/Object;

    iput-object p9, p0, LX/1NaI;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/1NaI;->A08:Ljava/lang/Object;

    iput-object p10, p0, LX/1NaI;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/1NaI;->A0F:Ljava/lang/Object;

    iput-object p12, p0, LX/1NaI;->A0E:Ljava/lang/Object;

    iput-object p6, p0, LX/1NaI;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1NaI;->A0A:Ljava/lang/Object;

    iput-object p8, p0, LX/1NaI;->A0C:Ljava/lang/Object;

    iput-object p1, p0, LX/1NaI;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/1NaI;->A03:Ljava/lang/Object;

    iput p14, p0, LX/1NaI;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/1NaI;->A01:I

    move/from16 v0, p16

    iput v0, p0, LX/1NaI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/1NaI;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v9, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v9, LX/0qcM;

    iget-object v11, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v14, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v5, LX/04rF;

    iget-object v6, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v6, LX/04rF;

    iget-object v4, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v4, LX/04eQ;

    iget-object v7, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v7, LX/04rF;

    iget-object v8, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v8, LX/04rF;

    iget-object v10, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v10, LX/0oBh;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0ygr;->A02(LX/1aPl;LX/067b;LX/04eQ;LX/04rF;LX/04rF;LX/04rF;LX/04rF;LX/0qcM;LX/0oBh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v5, LX/0aj5;

    iget-object v6, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v6, LX/0oeO;

    iget-object v4, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0jqQ;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/10fg;->A00(LX/0jqQ;LX/1aPl;LX/067b;LX/0aj5;LX/0oeO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v7, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v7, LX/0X5U;

    iget-object v8, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v3, LX/0rbG;

    iget-object v4, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v4, LX/0rbG;

    iget-object v14, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v9, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v5, LX/0rbG;

    iget-object v11, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v12, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0wnA;->A01(LX/1aPl;LX/0rbG;LX/0rbG;LX/0rbG;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0X5U;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v7, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v7, LX/0zdl;

    iget-object v8, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v9, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v14, LX/01yc;

    iget-object v15, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v15, LX/01yc;

    iget-object v2, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v6, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0zij;->A00(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/067b;LX/0zdl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yc;III)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v4, LX/0yai;

    iget-object v5, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget-object v9, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v10, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0wnt;->A00(LX/1aPl;LX/067b;LX/0yai;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v4, LX/0dw6;

    iget-object v6, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v14, LX/1aXn;

    iget-object v11, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v15, LX/1aXn;

    iget-object v13, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0qVq;

    iget-object v3, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/10jj;->A0C(LX/1aPl;LX/067b;LX/0dw6;LX/0qVq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v5, LX/0biT;

    iget-object v15, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v15, LX/02bQ;

    iget-object v6, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/ScrollState;

    iget-object v4, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/0zkd;->A01(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/0biT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v4, LX/0O7T;

    iget-object v15, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v15, LX/0q8D;

    iget-object v5, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/10Sg;->A03(LX/1aPl;LX/067b;LX/0O7T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;III)V

    goto :goto_0

    :pswitch_8
    invoke-static {v3, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v4, v0, LX/1NaI;->A07:Ljava/lang/Object;

    check-cast v4, LX/0e3S;

    iget-object v5, v0, LX/1NaI;->A09:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1NaI;->A0F:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/1NaI;->A0D:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/1NaI;->A0B:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/1NaI;->A0C:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1NaI;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1NaI;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/1NaI;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1NaI;->A0E:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1NaI;->A08:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1NaI;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1NaI;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v1, v0, LX/1NaI;->A00:I

    invoke-static {v1}, LX/0033;->A02(I)I

    move-result v16

    iget v1, v0, LX/1NaI;->A01:I

    invoke-static {v1}, LX/0CjT;->A00(I)I

    move-result v17

    iget v0, v0, LX/1NaI;->A02:I

    move/from16 v18, v0

    invoke-static/range {v2 .. v18}, LX/10ij;->A06(LX/1aPl;LX/067b;LX/0e3S;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
