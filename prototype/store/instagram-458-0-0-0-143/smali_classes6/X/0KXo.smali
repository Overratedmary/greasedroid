.class public final LX/0KXo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A05:LX/0aan;

.field public final synthetic A06:LX/092l;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0aan;LX/092l;Z)V
    .locals 1

    iput-object p7, p0, LX/0KXo;->A06:LX/092l;

    iput-boolean p8, p0, LX/0KXo;->A07:Z

    iput-object p2, p0, LX/0KXo;->A01:Landroid/widget/FrameLayout;

    iput-object p5, p0, LX/0KXo;->A04:Lcom/instagram/reels/interactive/Interactive;

    iput-object p6, p0, LX/0KXo;->A05:LX/0aan;

    iput-object p1, p0, LX/0KXo;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0KXo;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, p0, LX/0KXo;->A02:LX/04nw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroid/view/MotionEvent;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0KXo;->A06:LX/092l;

    iget-boolean v0, v3, LX/092l;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KXo;->A07:Z

    if-eqz v0, :cond_0

    filled-new-array {v4, v4}, [I

    move-result-object v2

    iget-object v0, p0, LX/0KXo;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, p0, LX/0KXo;->A04:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    aget v0, v2, v4

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v5, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v5, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget-boolean v0, v3, LX/092l;->A00:Z

    iput-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A2B:Z

    sget-boolean v0, LX/0UfY;->A00:Z

    iput-boolean v0, v5, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    iget-object v1, p0, LX/0KXo;->A05:LX/0aan;

    iget-object v2, p0, LX/0KXo;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0KXo;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, p0, LX/0KXo;->A02:LX/04nw;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface/range {v1 .. v6}, LX/0aan;->G3U(Landroid/content/Context;LX/04nw;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
