.class public final LX/1Lyh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V
    .locals 1

    iput p7, p0, LX/1Lyh;->$t:I

    iput-object p1, p0, LX/1Lyh;->A05:Ljava/lang/Object;

    iput p4, p0, LX/1Lyh;->A03:I

    iput-object p2, p0, LX/1Lyh;->A04:Ljava/lang/Object;

    iput p3, p0, LX/1Lyh;->A00:F

    iput p5, p0, LX/1Lyh;->A01:I

    iput p6, p0, LX/1Lyh;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lyh;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyh;->A04:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget v5, p0, LX/1Lyh;->A03:I

    iget-object v2, p0, LX/1Lyh;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v4, p0, LX/1Lyh;->A00:F

    iget v0, p0, LX/1Lyh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lyh;->A02:I

    invoke-static/range {v1 .. v7}, LX/0xao;->A01(LX/1aPl;LX/067b;LX/02bQ;FIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v0, p0, LX/1Lyh;->A03:I

    int-to-char v4, v0

    iget v5, p0, LX/1Lyh;->A00:F

    iget-object v3, p0, LX/1Lyh;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oKa;

    iget-object v2, p0, LX/1Lyh;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lyh;->A02:I

    invoke-static/range {v1 .. v7}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A01(LX/1aPl;LX/067b;LX/0oKa;CFII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lyh;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v5, p0, LX/1Lyh;->A03:I

    iget-object v3, p0, LX/1Lyh;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget v4, p0, LX/1Lyh;->A00:F

    iget v0, p0, LX/1Lyh;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1Lyh;->A02:I

    invoke-static/range {v1 .. v7}, LX/0waw;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;FIII)V

    goto :goto_0
.end method
