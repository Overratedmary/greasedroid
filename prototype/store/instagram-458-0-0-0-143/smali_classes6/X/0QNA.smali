.class public final LX/0QNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/07K8;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07K8;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput-object p1, p0, LX/0QNA;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0QNA;->A02:Lcom/instagram/model/reels/ReelItem;

    iput p5, p0, LX/0QNA;->A00:F

    iput-object p4, p0, LX/0QNA;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QNA;->A03:LX/07K8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Xos;->A00:LX/0Xos;

    iget-object v1, p0, LX/0QNA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0QNA;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    iget v5, p0, LX/0QNA;->A00:F

    iget-object v3, p0, LX/0QNA;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v5}, LX/0Xos;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function0;FF)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0QNA;->A03:LX/07K8;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LX/07K8;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
