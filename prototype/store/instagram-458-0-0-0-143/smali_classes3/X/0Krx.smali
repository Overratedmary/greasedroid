.class public final LX/0Krx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcr;


# instance fields
.field public A00:LX/0Mdb;

.field public A01:LX/01v9;


# virtual methods
.method public final CVB()LX/0Lvc;
    .locals 1

    iget-object v0, p0, LX/0Krx;->A00:LX/0Mdb;

    invoke-interface {v0}, LX/0MvA;->CVB()LX/0Lvc;

    move-result-object v0

    return-object v0
.end method

.method public final CVC()LX/0Lon;
    .locals 1

    iget-object v0, p0, LX/0Krx;->A00:LX/0Mdb;

    invoke-interface {v0}, LX/0Loo;->CVC()LX/0Lon;

    move-result-object v0

    return-object v0
.end method

.method public final FPM(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;I)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p4, LX/0Fjp;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Krx;->A01:LX/01v9;

    iget-object v1, p4, LX/0Fjp;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A08(Landroid/view/View;LX/06oj;LX/08Mi;LX/00I0;I)V

    :cond_0
    return-void
.end method

.method public final FmN(LX/06oj;LX/08Mi;LX/00I0;Z)V
    .locals 1

    iget-object v0, p0, LX/0Krx;->A01:LX/01v9;

    iget-object v0, v0, LX/01v9;->A06:LX/01w8;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/01w8;->A08(LX/06oj;LX/08Mi;LX/00I0;Z)V

    return-void
.end method

.method public final FmY(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;)V
    .locals 6

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Krx;->A01:LX/01v9;

    iget-object v1, p4, LX/0Fjp;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/01v9;->A06(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;)V

    return-void
.end method

.method public final GJi(LX/06oj;LX/08Mi;LX/00I0;LX/0Fjp;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Krx;->A01:LX/01v9;

    iget-object v1, p4, LX/0Fjp;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v8, p5

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v0 .. v9}, LX/01v9;->A07(Landroid/view/View;LX/06oj;LX/08Mi;LX/0Lzi;LX/00I0;LX/01u9;LX/0GaY;IZ)V

    return-void
.end method
