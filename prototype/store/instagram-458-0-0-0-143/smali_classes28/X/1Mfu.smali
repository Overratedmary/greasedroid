.class public final LX/1Mfu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFII)V
    .locals 1

    iput p9, p0, LX/1Mfu;->$t:I

    iput-object p1, p0, LX/1Mfu;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mfu;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Mfu;->A02:F

    iput-object p2, p0, LX/1Mfu;->A07:Ljava/lang/Object;

    iput p6, p0, LX/1Mfu;->A01:F

    iput p7, p0, LX/1Mfu;->A00:F

    iput-object p3, p0, LX/1Mfu;->A05:Ljava/lang/Object;

    iput p8, p0, LX/1Mfu;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/1Mfu;->$t:I

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Mfu;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iget-object v5, p0, LX/1Mfu;->A04:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget v6, p0, LX/1Mfu;->A02:F

    iget-object v3, p0, LX/1Mfu;->A07:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v7, p0, LX/1Mfu;->A01:F

    iget v8, p0, LX/1Mfu;->A00:F

    iget-object v4, p0, LX/1Mfu;->A05:Ljava/lang/Object;

    iget v0, p0, LX/1Mfu;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/10aD;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;Ljava/lang/Integer;Ljava/lang/Object;LX/02bQ;FFFI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/0gnK;

    iget-object v3, p0, LX/1Mfu;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget v6, p0, LX/1Mfu;->A01:F

    iget v7, p0, LX/1Mfu;->A02:F

    iget v8, p0, LX/1Mfu;->A00:F

    iget-object v4, p0, LX/1Mfu;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/1Mfu;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Mfu;->A03:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/0ygi;->A00(LX/0gnK;LX/1aPl;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFI)V

    goto :goto_0
.end method
