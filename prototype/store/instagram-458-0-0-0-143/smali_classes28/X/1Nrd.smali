.class public final LX/1Nrd;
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

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p10, p0, LX/1Nrd;->$t:I

    iput-object p2, p0, LX/1Nrd;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nrd;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Nrd;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/1Nrd;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nrd;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nrd;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nrd;->A04:Ljava/lang/Object;

    iput p8, p0, LX/1Nrd;->A00:I

    iput p9, p0, LX/1Nrd;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Nrd;)I
    .locals 0

    iget p0, p0, LX/1Nrd;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0CjT;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/1Nrd;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0yaR;

    iget-object v6, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10Wt;->A04(LX/1aPl;LX/067b;LX/0yaR;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v6, LX/0oQ9;

    iget-object v5, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v5, LX/0bMu;

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0tor;->A00(LX/1aPl;LX/067b;LX/0bMu;LX/0oQ9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0Ah5;

    iget-object v4, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RF2;

    iget-object v10, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0J74;->A00(LX/1aPl;LX/067b;LX/0Ah5;LX/0RF2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0fdI;

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v8, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v5, LX/04eQ;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10Ob;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/0fdI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v10, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v6, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v9, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v7, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    iget-object v3, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0tei;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v10, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v6, LX/0o9r;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0tbM;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;LX/0o9r;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v6, LX/0bNV;

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v9, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v4, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0zyo;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/0bNV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v8, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0glW;

    iget-object v4, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v9, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v6, LX/0ybh;

    iget-object v7, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v10, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10Uc;->A02(LX/1aPl;LX/067b;LX/0glW;LX/0ybh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v6, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v8, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v5, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ury;

    iget-object v10, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0zA9;->A00(LX/1aPl;LX/067b;LX/0ury;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v8, LX/0pEA;

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-object v10, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v6, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v6, LX/0nB1;

    iget-object v7, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ybq;

    iget-object v4, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10Rz;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0pEA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v7, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v8, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/maps/display/SDKInsets;

    iget-object v4, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v10, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v5, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10NA;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/067b;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Lcom/meta/maps/display/SDKInsets;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v10, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v4, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v5, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10Ii;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v9, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, LX/0WL9;

    iget-object v6, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0n4U;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/109n;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0n4U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v9, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0sRC;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v3, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v3, LX/0TTs;

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v9, LX/07Gi;

    iget-object v7, v9, LX/07Gi;->A01:LX/007O;

    const/4 v6, 0x0

    sget-object v4, LX/007O;->A07:LX/007O;

    if-ne v7, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    const/4 v15, 0x0

    if-eqz v6, :cond_2

    sget-object v7, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v8, v3, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v10, LX/0qqS;

    iget v4, v2, LX/1Nrd;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v2, LX/1Nrd;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v6, LX/017L;

    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVE;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0UVE;->A02:LX/00CB;

    if-eqz v4, :cond_1

    iget-object v15, v4, LX/00CB;->A01:Ljava/lang/String;

    :cond_1
    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const-string v16, "shadow_validation"

    const-wide/16 v19, -0x1

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-virtual/range {v7 .. v25}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    :goto_1
    invoke-static {v8}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v6

    const/4 v4, 0x3

    new-instance v2, LX/0CX5;

    invoke-direct {v2, v1, v0, v4}, LX/0CX5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0VuH;

    invoke-direct {v0, v1, v5, v3, v9}, LX/0VuH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v7, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/0aHi;LX/01RQ;LX/07B9;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_2
    sget-object v7, LX/0TZ6;->A00:LX/0TZ6;

    iget-object v8, v3, LX/0TTs;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v10, LX/0qqS;

    iget v4, v2, LX/1Nrd;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v4, v2, LX/1Nrd;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v6, LX/017L;

    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UVE;

    if-eqz v4, :cond_3

    iget-object v4, v4, LX/0UVE;->A02:LX/00CB;

    if-eqz v4, :cond_3

    iget-object v15, v4, LX/00CB;->A01:Ljava/lang/String;

    :cond_3
    iget-object v4, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/4 v13, 0x0

    const-string v16, "shadow_validation"

    const-wide/16 v19, -0x1

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    invoke-virtual/range {v7 .. v25}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    goto :goto_1

    :pswitch_f
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v7, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v6, LX/01IQ;

    iget-object v8, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v10, LX/0Ngq;

    iget-object v9, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v5, LX/04eQ;

    iget-object v4, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0sBV;->A00(LX/1aPl;LX/067b;LX/04eQ;LX/01IQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0Ngq;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v4, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v6, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v8, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v7, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/10Zy;->A01(LX/1aPl;LX/067b;Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v5, LX/03mO;

    iget-object v9, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, v2, LX/1Nrd;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v10

    iget v11, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v11}, LX/0s1x;->A00(LX/1aPl;LX/067b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v8, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v8, LX/03mO;

    iget-object v10, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v7, LX/056b;

    iget-object v4, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v4, LX/090V;

    iget-object v3, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v3, LX/090W;

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v6, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0zlv;->A01(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/03mO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v5, LX/06Kg;

    iget-object v6, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v6, LX/06Kg;

    iget-object v8, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v8, LX/0mBm;

    iget-object v9, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v9, LX/0n62;

    iget-object v4, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vet;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0whd;->A01(LX/1aPl;LX/067b;LX/06Kg;LX/06Kg;LX/0vet;LX/0mBm;LX/0n62;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v4, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v10, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0rew;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v5, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v10, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v10, LX/02bQ;

    iget-object v6, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v7, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v8, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v9, LX/1aXn;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0zfi;->A01(LX/1aPl;LX/067b;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v1, v0}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v4, v2, LX/1Nrd;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ZM1;

    iget-object v6, v2, LX/1Nrd;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v9, v2, LX/1Nrd;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/1Nrd;->A07:Ljava/lang/Object;

    check-cast v3, LX/0ac5;

    iget-object v8, v2, LX/1Nrd;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aAi;

    iget-object v10, v2, LX/1Nrd;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v2, LX/1Nrd;->A04:Ljava/lang/Object;

    check-cast v7, LX/067b;

    invoke-static {v2}, LX/1Nrd;->A00(LX/1Nrd;)I

    move-result v11

    iget v12, v2, LX/1Nrd;->A01:I

    invoke-static/range {v3 .. v12}, LX/0rBB;->A00(LX/0ac5;LX/0ZM1;LX/1aPl;LX/0RU1;LX/067b;LX/1aAi;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
