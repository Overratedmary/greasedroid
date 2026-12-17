.class public final LX/04Ou;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/00r0;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/00iI;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/00iI;

.field public final synthetic A06:LX/04Oo;

.field public final synthetic A07:LX/04Od;


# direct methods
.method public constructor <init>(LX/00r0;LX/01Gj;LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/04Oo;LX/04Od;)V
    .locals 0

    iput-object p8, p0, LX/04Ou;->A07:LX/04Od;

    iput-object p7, p0, LX/04Ou;->A06:LX/04Oo;

    iput-object p1, p0, LX/04Ou;->A00:LX/00r0;

    iput-object p4, p0, LX/04Ou;->A03:LX/00iI;

    iput-object p2, p0, LX/04Ou;->A01:LX/01Gj;

    iput-object p5, p0, LX/04Ou;->A04:LX/00iI;

    iput-object p3, p0, LX/04Ou;->A02:LX/01Gj;

    iput-object p6, p0, LX/04Ou;->A05:LX/00iI;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, LX/04Ou;->A01:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04Ou;->A06:LX/04Oo;

    iget-object v0, v0, LX/04Oo;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/04Ou;->A07:LX/04Od;

    iget-object v2, p0, LX/04Ou;->A00:LX/00r0;

    iget-object v3, p0, LX/04Ou;->A04:LX/00iI;

    iget-object v1, p0, LX/04Ou;->A02:LX/01Gj;

    iget-object v4, p0, LX/04Ou;->A05:LX/00iI;

    invoke-static/range {v0 .. v5}, LX/04Od;->A0B(Landroid/view/View;LX/01Gj;LX/0E9r;LX/00iI;LX/00iI;LX/04Od;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/04Ou;->A07:LX/04Od;

    iget-object v3, v4, LX/04Od;->A03:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    invoke-static {v3}, LX/04OY;->A01(Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iget-object v0, v4, LX/04Od;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81128f00366847L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/04Ou;->A06:LX/04Oo;

    iget-object v0, v0, LX/04Oo;->A02:LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04Ou;->A00:LX/00r0;

    iget-object v0, p0, LX/04Ou;->A03:LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v3, v4, v0}, LX/04Od;->A0C(LX/0E9r;Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;LX/04Od;I)V

    return v7
.end method
