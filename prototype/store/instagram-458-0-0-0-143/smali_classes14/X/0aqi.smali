.class public final LX/0aqi;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0aqi;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0TDC;

    const-string v5, "startDragBack(IZFF)Z"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "startDragBack"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0dco;

    const-string v5, "onUserAvatarWithStoryClicked(Ljava/lang/String;Lcom/instagram/model/reels/Reel;Landroid/graphics/RectF;Lkotlin/jvm/functions/Function0;)V"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "onUserAvatarWithStoryClicked"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0aqi;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0TDC;

    sub-float/2addr v4, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    iput v4, v3, LX/0TDC;->A00:F

    iput v1, v3, LX/0TDC;->A01:F

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/04nw;

    check-cast p3, Landroid/graphics/RectF;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p3, p4}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0dco;

    check-cast v2, LX/085w;

    iget-object v1, v2, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_3

    :cond_2
    instance-of v0, v1, LX/068o;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, p3, p2, p1, p4}, LX/0voS;->GZY(Landroid/graphics/RectF;LX/04nw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
