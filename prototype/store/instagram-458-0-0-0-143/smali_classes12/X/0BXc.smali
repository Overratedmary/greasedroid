.class public final LX/0BXc;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:LX/0HWS;

.field public final A01:LX/0HN9;

.field public final A02:LX/0HXj;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0SlJ;

.field public final synthetic A05:LX/0HQh;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0HWS;LX/0SlJ;LX/0HQh;LX/0HXj;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3, p4, p6}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, LX/0BXc;->A05:LX/0HQh;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0BXc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0BXc;->A00:LX/0HWS;

    iput-object p4, p0, LX/0BXc;->A04:LX/0SlJ;

    iput-object p6, p0, LX/0BXc;->A02:LX/0HXj;

    new-instance v0, LX/0HN9;

    invoke-direct {v0, p1, p2}, LX/0HN9;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0BXc;->A01:LX/0HN9;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    iget-object v5, p0, LX/0BXc;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BVc;->A00(Lcom/instagram/common/session/UserSession;)LX/0Or3;

    move-result-object v1

    const-string v0, "AUDIENCE_CONTROLS_TAPPED"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    iget-object v2, p0, LX/0BXc;->A00:LX/0HWS;

    sget-boolean v1, LX/0JOf;->A00:Z

    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A01(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v9, 0x7f136e50

    :goto_0
    const/4 v5, 0x0

    const v10, 0x7f1318ca

    new-instance v4, LX/0O6X;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, LX/0O6X;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, p0, LX/0BXc;->A04:LX/0SlJ;

    invoke-interface {v0, v4, v5}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    if-eqz v1, :cond_1

    const v9, 0x7f13421a

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v0

    invoke-static {v0}, LX/0PO0;->A03(LX/0BVa;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v9, 0x7f136a51

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/0HWS;->A04:Z

    if-eqz v0, :cond_3

    const v9, 0x7f133c1b

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0HWS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0T:LX/004N;

    invoke-virtual {v0}, LX/004N;->A0P()V

    const v9, 0x7f133c34

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0PP2;->A0O(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0355;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0BXc;->A05:LX/0HQh;

    iget-object v1, v0, LX/0HQh;->A05:LX/0SkY;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0SkY;->Ens(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1b

    new-instance v0, LX/0BVd;

    invoke-direct {v0, p0, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0L31;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return v3

    :cond_5
    invoke-static {v2}, LX/0PP2;->A0N(LX/0PP2;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137b11

    invoke-static {v1, v2, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    invoke-static {v2}, LX/0055;->A0j(LX/04Cq;)V

    return v3

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
.end method
