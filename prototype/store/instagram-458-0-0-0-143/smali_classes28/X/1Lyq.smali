.class public final LX/1Lyq;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIZ)V
    .locals 1

    iput p6, p0, LX/1Lyq;->$t:I

    iput-object p1, p0, LX/1Lyq;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Lyq;->A00:F

    iput-object p2, p0, LX/1Lyq;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyq;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Lyq;->A05:Z

    iput p5, p0, LX/1Lyq;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/1Lyq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1Lyq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0m9Y;

    iget v5, p0, LX/1Lyq;->A00:F

    iget-boolean v7, p0, LX/1Lyq;->A05:Z

    iget-object v4, p0, LX/1Lyq;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1Lyq;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Lyq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0ytp;->A01(LX/1aPl;LX/067b;LX/0m9Y;Lkotlin/jvm/functions/Function0;FIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/1Lyq;->A04:Ljava/lang/Object;

    check-cast v1, LX/0gnK;

    iget v5, p0, LX/1Lyq;->A00:F

    iget-object v3, p0, LX/1Lyq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0leY;

    iget-object v4, p0, LX/1Lyq;->A03:Ljava/lang/Object;

    check-cast v4, LX/0dJH;

    iget-boolean v7, p0, LX/1Lyq;->A05:Z

    iget v0, p0, LX/1Lyq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/10Yz;->A03(LX/0gnK;LX/1aPl;LX/0leY;LX/0dJH;FIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lyq;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/1Lyq;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v5, p0, LX/1Lyq;->A00:F

    iget-boolean v7, p0, LX/1Lyq;->A05:Z

    iget-object v2, p0, LX/1Lyq;->A04:Ljava/lang/Object;

    check-cast v2, LX/08NB;

    iget v0, p0, LX/1Lyq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, LX/0tOL;->A00(LX/1aPl;LX/08NB;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1Lyq;->A04:Ljava/lang/Object;

    check-cast v4, LX/0q8D;

    iget v5, p0, LX/1Lyq;->A00:F

    iget-boolean v7, p0, LX/1Lyq;->A05:Z

    iget-object v2, p0, LX/1Lyq;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1Lyq;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1Lyq;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    invoke-static/range {v1 .. v7}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0q8D;FIZ)V

    goto :goto_0
.end method
