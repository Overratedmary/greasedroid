.class public final LX/0eDT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIZ)V
    .locals 1

    iput p5, p0, LX/0eDT;->$t:I

    iput-boolean p6, p0, LX/0eDT;->A04:Z

    iput p4, p0, LX/0eDT;->A00:F

    iput-object p3, p0, LX/0eDT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eDT;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDT;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0eDT;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0eDT;->A04:Z

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3, v1}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A02(ZZZ)V

    iget v0, p0, LX/0eDT;->A00:F

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekPosition(F)V

    iget-object v0, p0, LX/0eDT;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setSeekerWidth(I)V

    iget-object v2, p0, LX/0eDT;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0eDT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goh;

    iget-object v0, v0, LX/0Goh;->A03:LX/0au7;

    invoke-virtual {p1, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setGeneratedVideoTimelineBitmaps(LX/0au7;)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goh;

    iget-boolean v0, v0, LX/0Goh;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    const v0, 0x3f75c28f    # 0.96f

    invoke-static {v4, v0}, LX/021Q;->A08(FF)I

    move-result v0

    int-to-float v3, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sget-object v2, LX/0XUl;->A00:LX/0XUl;

    iget-object v0, p0, LX/0eDT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v1

    iget v0, p0, LX/0eDT;->A00:F

    invoke-interface {v9, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-virtual {v2, v1, v4, v0}, LX/0XUl;->A01(FFF)LX/0VFc;

    move-result-object v0

    const v2, 0x3f0ccccd    # 0.55f

    mul-float/2addr v2, v4

    iget v0, v0, LX/0VFc;->A04:F

    mul-float/2addr v2, v0

    iget-boolean v0, p0, LX/0eDT;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    sub-float/2addr v1, v2

    :goto_1
    iget-object v8, p0, LX/0eDT;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aHo;

    move-object v0, v8

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-static {v1, v4}, LX/0D9f;->A0F(FF)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1aHo;->ACi(LX/04fT;)V

    iget-object v7, p0, LX/0eDT;->A03:Ljava/lang/Object;

    check-cast v7, LX/0212;

    const/4 v6, 0x1

    invoke-interface {v9}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    goto :goto_2

    :cond_2
    div-float/2addr v4, v5

    sub-float v1, v2, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, v8, v6}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {v7, v9}, LX/03Kv;->A04(LX/0212;LX/0gx1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v5, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, -0x3dcc0000    # -45.0f

    const/high16 v0, 0x42340000    # 45.0f

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v3

    iget v0, p0, LX/0eDT;->A00:F

    const/4 v2, 0x1

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, LX/0eDT;->A04:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0eDT;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4
    iget-object v0, p0, LX/0eDT;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    if-nez v1, :cond_5

    iget-object v0, p0, LX/0eDT;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v5, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method
