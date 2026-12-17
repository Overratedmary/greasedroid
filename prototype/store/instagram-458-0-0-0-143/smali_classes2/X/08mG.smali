.class public final LX/08mG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/08mG;->$t:I

    iput-object p3, p0, LX/08mG;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/08mG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08mG;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/08mG;->A04:Z

    iput-object p4, p0, LX/08mG;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/08mG;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-boolean v0, p0, LX/08mG;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08mG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0Y()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aIi;

    if-eqz v1, :cond_1

    iget-object v5, p0, LX/08mG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aGx;

    check-cast v1, LX/07iY;

    invoke-static {v1}, LX/07iY;->A00(LX/07iY;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/07iY;->A0W:LX/07An;

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_1

    iget-object v6, v1, LX/07iY;->A0n:LX/07lK;

    if-ltz v4, :cond_1

    iget v1, v6, LX/07lK;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    iget-object v0, v6, LX/07lK;->A0I:LX/07lM;

    const-string v3, "in_session"

    iget-object v2, v0, LX/07lM;->A00:LX/01zy;

    const v1, 0x1211d51

    invoke-virtual {v2, v1}, LX/06e3;->markerStart(I)V

    const-string/jumbo v0, "tray_type"

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v7, v3, v4}, LX/07lK;->A0V(Landroid/view/View;Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/07lK;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0ZbL;

    invoke-direct {v0, v5, v6, v4}, LX/0ZbL;-><init>(LX/0aGx;LX/07lK;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_0
    iget v1, v6, LX/07lK;->A02:F

    iget v0, v6, LX/07lK;->A03:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-interface {v5, v4, v0}, LX/0aGx;->HXs(II)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/08mG;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    iget-object v0, p0, LX/08mG;->A03:Ljava/lang/Object;

    check-cast v0, LX/08Ad;

    iget-object v1, v0, LX/08Ad;->A0H:LX/08Ah;

    const-string/jumbo v0, "tray_visible"

    iput-object v0, v1, LX/08Ah;->A0J:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/08mG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aGx;

    invoke-interface {v0, v4}, LX/0aGx;->HXr(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08mG;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Mj;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04Mj;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/08mG;->A03:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A01()V

    :cond_5
    iget-boolean v0, p0, LX/08mG;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/08mG;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/08mG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dcq;

    iget-object v0, v0, LX/0Dcq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    check-cast p1, LX/00fa;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/08mG;->A02:Ljava/lang/Object;

    check-cast v5, LX/04ws;

    sget-object v0, LX/0BmI;->A00:LX/0BmI;

    const/4 v2, 0x0

    invoke-virtual {p1, v5, v2, v0}, LX/00fa;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    iget-object v1, p0, LX/08mG;->A00:Ljava/lang/Object;

    sget-object v0, LX/0BnA;->A00:LX/0BnA;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    sget-object v0, LX/0BnB;->A00:LX/0BnB;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    iget-object v1, p0, LX/08mG;->A01:Ljava/lang/Object;

    sget-object v0, LX/0BnE;->A00:LX/0BnE;

    invoke-virtual {p1, v1, v2, v0}, LX/00fa;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    sget-object v0, LX/0BnF;->A00:LX/0BnF;

    invoke-virtual {p1, v2, v2, v0}, LX/00fa;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    iget-boolean v0, p0, LX/08mG;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0BnG;->A00:LX/0BnG;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v2, v0, v1}, LX/00fa;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0qi7;)V

    iget-object v4, p0, LX/08mG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0pSi;

    const/4 v3, 0x2

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0D5c;

    invoke-direct {v0, v5, v4, v1}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v3}, LX/0C5e;-><init>(I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    return-object v2
.end method
