.class public final LX/1Moj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p10, p0, LX/1Moj;->$t:I

    iput-object p6, p0, LX/1Moj;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/1Moj;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Moj;->A09:Z

    iput-object p2, p0, LX/1Moj;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/1Moj;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/1Moj;->A04:Ljava/lang/Object;

    iput p7, p0, LX/1Moj;->A00:F

    iput-object p3, p0, LX/1Moj;->A07:Ljava/lang/Object;

    iput p8, p0, LX/1Moj;->A01:I

    iput p9, p0, LX/1Moj;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/1Moj;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v7, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v6, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v6, LX/05GE;

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget-object v2, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v1, LX/0jqQ;

    iget-object v5, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v5, LX/04rF;

    iget v8, p0, LX/1Moj;->A00:F

    iget-object v4, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/0b6q;->A00(LX/0jqQ;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/04rF;LX/05GE;LX/02bQ;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v3, LX/0qv5;

    iget v8, p0, LX/1Moj;->A00:F

    iget-object v2, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v5, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Yy;->A06(LX/1aPl;LX/067b;LX/0qv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    iget-object v1, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0guQ;

    iget-object v2, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    iget-object v5, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/1Moj;->A00:F

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget-object v4, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget-object v6, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v7, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/10Hx;->A00(LX/0guQ;LX/0guQ;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v6, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Ngq;

    iget-object v7, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v7, LX/0Ngq;

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget-object v5, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v8, p0, LX/1Moj;->A00:F

    iget-object v2, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/10aD;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/1aXn;LX/0Ngq;LX/0Ngq;FIIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget-object v6, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v8, p0, LX/1Moj;->A00:F

    iget-object v5, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget-object v3, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget-object v7, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/0wga;->A00(LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget-object v6, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v8, p0, LX/1Moj;->A00:F

    iget-object v4, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v7, LX/01yd;

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/0zfl;->A02(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yd;FIIZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Moj;->A08:Ljava/lang/Object;

    check-cast v4, LX/0ydu;

    iget v8, p0, LX/1Moj;->A00:F

    iget-object v2, p0, LX/1Moj;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1Moj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0glW;

    iget-object v5, p0, LX/1Moj;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/1Moj;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/1Moj;->A09:Z

    iget-object v7, p0, LX/1Moj;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1Moj;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    iget v10, p0, LX/1Moj;->A02:I

    invoke-static/range {v1 .. v11}, LX/0ygj;->A00(LX/1aPl;LX/067b;LX/0glW;LX/0ydu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0
.end method
