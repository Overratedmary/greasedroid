.class public final LX/0lLW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0Ssa;

.field public A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# direct methods
.method public static final A00(LX/0Ssa;LX/0lLW;)V
    .locals 1

    iget-boolean v0, p1, LX/0lLW;->A06:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0lLW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p1, LX/0lLW;->A01:LX/0Ssa;

    iget-boolean v0, p1, LX/0lLW;->A06:Z

    invoke-virtual {p1, p0, v0}, LX/0lLW;->A01(LX/0Ssa;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0Ssa;Z)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0lLW;->A01:LX/0Ssa;

    iput-boolean p2, p0, LX/0lLW;->A06:Z

    sget-object v0, LX/0Ssa;->A07:LX/0Ssa;

    const/4 v5, 0x0

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p0, LX/0lLW;->A03:Lcom/instagram/igds/components/textcell/IgdsListCell;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    iget-object v1, p0, LX/0lLW;->A04:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    xor-int/lit8 v3, p2, 0x1

    const v0, 0xffb46b7

    invoke-static {v2, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v0, 0x7fe43057

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v2, p0, LX/0lLW;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x11ae8979

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0lLW;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v4, :cond_0

    const/16 v5, 0x8

    :cond_0
    const v0, -0x79014e0e

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v3}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    return-void
.end method
