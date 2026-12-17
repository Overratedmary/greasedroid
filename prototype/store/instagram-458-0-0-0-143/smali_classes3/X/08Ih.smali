.class public final LX/08Ih;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Ih;->$t:I

    iput-object p2, p0, LX/08Ih;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Ih;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/08Ih;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 12

    iget v1, p0, LX/08Ih;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v3, v1, v0

    aget v2, v1, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v3, p0, LX/08Ih;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lzp;

    iget-object v0, p0, LX/08Ih;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v2, v0, LX/01QT;->A08:LX/0Lxi;

    iget-object v1, p0, LX/08Ih;->A01:Ljava/lang/Object;

    check-cast v1, LX/04r5;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0, v1, v2}, LX/0Lzp;->E7G(Landroid/graphics/Rect;Landroid/view/ViewParent;LX/04r5;LX/0Lxi;)V

    :cond_0
    return v5

    :cond_1
    iget-object v3, p0, LX/08Ih;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81056000001900L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/08Ih;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v9, v7, Lcom/instagram/mainactivity/InstagramMainActivity;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_0

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SrX;

    sget-object v8, LX/07dm;->A5J:LX/07dm;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0SrX;->A01(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0lvr;Z)V

    return v5

    :cond_2
    iget-object v2, p0, LX/08Ih;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lzp;

    iget-object v0, p0, LX/08Ih;->A02:Ljava/lang/Object;

    check-cast v0, LX/01QT;

    iget-object v1, v0, LX/01QT;->A04:LX/06uS;

    iget-object v0, p0, LX/08Ih;->A01:Ljava/lang/Object;

    check-cast v0, LX/04r5;

    invoke-interface {v2, v1, v0}, LX/0Lzp;->E6u(LX/06uS;LX/04r5;)V

    const/4 v5, 0x1

    return v5

    :cond_3
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a8900020495L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/08Ih;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tR;

    if-eqz v1, :cond_4

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/01tR;->onClick(Landroid/view/View;)V

    return v5

    :cond_4
    invoke-virtual {v0, p1}, LX/01tR;->onLongClick(Landroid/view/View;)Z

    move-result v5

    return v5
.end method
