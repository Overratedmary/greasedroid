.class public final Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.insights.accountinsights.ui.AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1"
    f = "AIGuidanceInsightsGlyph.kt"
    l = {
        0x6d,
        0x71,
        0x75
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A05:LX/0gw1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0NAF;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A06:Z

    iput-object p1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0gw1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-boolean v3, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A06:Z

    iget-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0gw1;

    new-instance v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    invoke-direct {v0, v2, v1, p2, v3}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gw1;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    const/4 v3, 0x3

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_4

    iget-wide v10, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A02:J

    iget v8, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v7, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0gw1;

    const/16 v9, 0xc

    new-instance v6, LX/0eOM;

    invoke-direct/range {v6 .. v11}, LX/0eOM;-><init>(Ljava/lang/Object;FIJ)V

    iput-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    iput-wide v10, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A02:J

    iput v3, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    invoke-static {v6, p0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A06:Z

    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:Landroidx/compose/animation/core/Animatable;

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v0

    iput-object v2, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    invoke-static {v5, v0, v3, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_2
    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v0, v8, v7

    if-lez v0, :cond_3

    :goto_1
    const/16 v0, 0xee

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object v6, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A03:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    iput v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A01:I

    invoke-static {v0, p0}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    iget v8, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A00:F

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A05:LX/0gw1;

    const-wide/16 v0, 0x0

    invoke-interface {v5, v0, v1}, LX/0gw1;->HNc(J)V

    iget-object v5, p0, Lcom/instagram/insights/accountinsights/ui/AIGuidanceInsightsGlyphKt$AIGuidanceInsightsGlyph$3$1;->A04:Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x28

    new-instance v0, LX/029R;

    invoke-direct {v0, v5, v2, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
