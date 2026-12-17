.class public final LX/0Xee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDP;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aDP;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge AMi(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0BY8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G4R(LX/0BY8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xee;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xee;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C1I;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xee;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xee;->A01:LX/0aDP;

    invoke-interface {v0, p1}, LX/0aDP;->G4R(LX/0BY8;)V

    return-void
.end method

.method public final GtE(Landroid/view/View;LX/0BY8;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Xee;->A01:LX/0aDP;

    invoke-interface {v0, p1, p2}, LX/0aDP;->GtE(Landroid/view/View;LX/0BY8;)V

    return-void
.end method
