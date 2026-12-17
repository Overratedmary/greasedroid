.class public final LX/0eAx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mau;


# instance fields
.field public final synthetic A00:LX/0E6U;


# direct methods
.method public constructor <init>(LX/0E6U;)V
    .locals 0

    iput-object p1, p0, LX/0eAx;->A00:LX/0E6U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0eAx;->A00:LX/0E6U;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x30742fdd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast p1, LX/0GuZ;

    const v0, 0x7cac3103

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0GuZ;->A00:Z

    iget-object v2, p0, LX/0eAx;->A00:LX/0E6U;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0E6U;->A01:LX/0lqy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lqy;->G10()V

    :cond_0
    iget-object v1, v2, LX/0E6U;->A0E:LX/0D4c;

    invoke-static {v1}, LX/04Ho;->A06(Landroid/view/View;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    iput-boolean v5, v2, LX/0E6U;->A04:Z

    const v0, -0x193c67a9

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_0
    const v0, 0x14a318d0

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x5c5db6b2

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, v2, LX/0E6U;->A0E:LX/0D4c;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v5, v5}, LX/0E6U;->A05(ZZ)V

    :goto_1
    iget-object v0, v2, LX/0E6U;->A0G:LX/0aK6;

    iget-object v0, v0, LX/0aK6;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0GuZ;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0E6U;->A00(LX/0E6U;)V

    goto :goto_1
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
