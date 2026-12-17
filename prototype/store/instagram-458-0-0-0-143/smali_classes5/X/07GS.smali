.class public final LX/07GS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aKl;


# instance fields
.field public A00:LX/078b;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final G5C()V
    .locals 3

    iget-object v1, p0, LX/07GS;->A00:LX/078b;

    const-string v0, "resume"

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    iget-object v0, p0, LX/07GS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x75b8cd4c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final G5D()V
    .locals 4

    iget-object v3, p0, LX/07GS;->A00:LX/078b;

    const-string v2, "dialog"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/07GS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x75b8cd4c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
