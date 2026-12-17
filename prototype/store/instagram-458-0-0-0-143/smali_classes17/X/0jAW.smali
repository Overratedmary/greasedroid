.class public final LX/0jAW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p4, p0, LX/0jAW;->$t:I

    iput-object p1, p0, LX/0jAW;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jAW;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jAW;->A03:Z

    iput p3, p0, LX/0jAW;->A00:I

    iput-boolean p6, p0, LX/0jAW;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0jAW;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    check-cast p1, LX/0Spr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v0, p0, LX/0jAW;->A00:I

    invoke-static {v1, v0}, LX/10ik;->A00(Landroidx/compose/foundation/pager/PagerState;I)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v0, v3}, LX/0DTN;->A01(FFF)F

    move-result v0

    invoke-interface {p1, v0}, LX/0Spr;->HX4(F)V

    invoke-interface {p1, v0}, LX/0Spr;->HX5(F)V

    iget-boolean v0, p0, LX/0jAW;->A04:Z

    if-eqz v0, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v0, p0, LX/0jAW;->A03:Z

    if-eqz v0, :cond_1

    sub-float/2addr v2, v3

    mul-float/2addr v1, v2

    :cond_1
    invoke-interface {p1, v1}, LX/0Spr;->H9t(F)V

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-object p1

    :cond_4
    iget-object v0, p0, LX/0jAW;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    invoke-virtual {v0}, LX/0zec;->A03()F

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/01yd;

    iget-object v2, p0, LX/0jAW;->A01:Ljava/lang/Object;

    iget v0, p0, LX/0jAW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-boolean v0, p0, LX/0jAW;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, p0, LX/0jAW;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v3, "collection_tile_thumbnail"

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0jAW;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0jAW;->A04:Z

    if-nez v0, :cond_2

    iget v1, p0, LX/0jAW;->A00:I

    if-lez v1, :cond_2

    iget-object v3, p0, LX/0jAW;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v0, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v2, LX/0gcR;

    invoke-direct {v2, v0}, LX/0gcR;-><init>(LX/00iI;)V

    int-to-long v0, v1

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    check-cast p1, LX/0Oi3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jAW;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ap9;

    iget-boolean v6, v2, LX/0ap9;->A01:Z

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TL0;

    iget-object v0, v0, LX/0TL0;->A05:LX/0bix;

    iget-boolean v1, v2, LX/0ap9;->A02:Z

    iget-object v3, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0, v1}, LX/0bix;->A04(LX/0JsH;Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04(LX/0Oi3;LX/0WK3;Ljava/util/List;)LX/0Oi3;

    move-result-object p1

    :cond_8
    :goto_2
    if-eqz v6, :cond_9

    iget-object v0, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TL0;

    iget-object v0, v0, LX/0TL0;->A05:LX/0bix;

    iget v2, v2, LX/0ap9;->A00:F

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    invoke-static {v0, v2}, LX/0bix;->A03(LX/0JsH;F)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06(LX/0Oi3;Ljava/util/List;)LX/0Oi3;

    move-result-object v0

    return-object v0

    :cond_9
    iget-boolean v0, p0, LX/0jAW;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TL0;

    iget-object v4, v0, LX/0TL0;->A05:LX/0bix;

    iget v3, p0, LX/0jAW;->A00:I

    iget v2, v2, LX/0ap9;->A00:F

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    invoke-virtual {v0, v3}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_3

    check-cast v1, LX/08NB;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput v2, v0, LX/0RTX;->A00:F

    invoke-static {v0, v1, v2}, LX/0RqS;->A0A(LX/0RTX;LX/08NB;F)V

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    iget-object v1, v4, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v3}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0jAW;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0jAW;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TL0;

    iget-object v5, v0, LX/0TL0;->A05:LX/0bix;

    iget v4, p0, LX/0jAW;->A00:I

    iget-boolean v3, v2, LX/0ap9;->A02:Z

    iget-object v0, p1, LX/0Oi3;->A00:LX/0Jte;

    iget-object v0, v0, LX/0Jte;->A0I:LX/0JsH;

    invoke-virtual {v0, v4}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v1

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_8

    check-cast v1, LX/08NB;

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-boolean v3, v0, LX/0RTX;->A1e:Z

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    iget-object v1, v5, LX/0bix;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v4}, LX/0C4C;->A12(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06(LX/0Oi3;Ljava/util/List;)LX/0Oi3;

    move-result-object p1

    goto/16 :goto_2
.end method
