.class public final LX/0efU;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIII)V
    .locals 1

    iput p8, p0, LX/0efU;->$t:I

    iput-object p1, p0, LX/0efU;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0efU;->A03:I

    iput-object p2, p0, LX/0efU;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0efU;->A00:F

    iput-object p3, p0, LX/0efU;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0efU;->A01:I

    iput p7, p0, LX/0efU;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0efU;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v6, p0, LX/0efU;->A03:I

    iget-object v4, p0, LX/0efU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/0efU;->A00:F

    iget-object v3, p0, LX/0efU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0jHW;

    iget-object v2, p0, LX/0efU;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0efU;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0efU;->A02:I

    invoke-static/range {v1 .. v8}, LX/0aUB;->A00(LX/1aPl;LX/067b;LX/0jHW;Lkotlin/jvm/functions/Function0;FIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/0efU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Yf8;

    iget v6, p0, LX/0efU;->A03:I

    iget v5, p0, LX/0efU;->A00:F

    iget-object v4, p0, LX/0efU;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0efU;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/0efU;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0efU;->A02:I

    invoke-static/range {v1 .. v8}, LX/0zhx;->A01(LX/1aPl;LX/067b;LX/0Yf8;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0efU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v6, p0, LX/0efU;->A03:I

    iget-object v3, p0, LX/0efU;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget v5, p0, LX/0efU;->A00:F

    iget-object v4, p0, LX/0efU;->A05:Ljava/lang/Object;

    check-cast v4, LX/067b;

    iget v0, p0, LX/0efU;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0efU;->A02:I

    invoke-static/range {v1 .. v8}, LX/0way;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;FIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0D59;->A0I(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0efU;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v6, p0, LX/0efU;->A03:I

    iget-object v3, p0, LX/0efU;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/Alignment;

    iget v5, p0, LX/0efU;->A00:F

    iget-object v4, p0, LX/0efU;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0efU;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v7

    iget v8, p0, LX/0efU;->A02:I

    invoke-static/range {v1 .. v8}, LX/0yfp;->A00(LX/0gnK;LX/1aPl;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_0
.end method
