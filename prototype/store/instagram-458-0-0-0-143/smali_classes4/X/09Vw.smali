.class public final LX/09Vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09Vw;->$t:I

    iput-object p1, p0, LX/09Vw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget v2, p0, LX/09Vw;->$t:I

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    iget-object v3, p0, LX/09Vw;->A00:Ljava/lang/Object;

    check-cast v3, LX/04ZD;

    iget-object v2, v3, LX/04ZD;->A05:LX/0dL9;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0dL9;->setBottomBounds(I)V

    :cond_0
    iget-boolean v0, v3, LX/04ZD;->A0C:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04ZD;->A07(LX/04ZD;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/09Vw;->A00:Ljava/lang/Object;

    check-cast v2, LX/06FH;

    iget-object v0, v2, LX/06FH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06FH;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_7

    check-cast v4, Landroid/view/View;

    sub-int v1, p9, p7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v0, v2, LX/06FH;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06HF;

    iget-object v0, v3, LX/06HF;->A00:LX/0Naw;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/06HF;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06FH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v4, v0

    iget-object v0, v2, LX/06FH;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070009

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v4, v0

    int-to-float v4, v4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v3, v0, :cond_3

    iget-object v0, v2, LX/06FH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    :cond_3
    cmpg-float v0, v7, v4

    if-eqz v0, :cond_4

    const v0, -0x777e13e6

    invoke-static {v5, v4, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_4
    if-eq v1, v6, :cond_1

    iget-object v1, v2, LX/06FH;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/06FH;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/06FH;->A0N:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/06FH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Es;

    iget-object v0, v0, LX/06Es;->A00:LX/0Naf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Naf;->Gra()V

    return-void

    :cond_5
    if-eqz p7, :cond_1

    if-eq p3, p7, :cond_1

    iget-object v0, p0, LX/09Vw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nu;

    iget-object v0, v0, LX/06Nu;->A0B:LX/0NaT;

    sub-int/2addr p7, p3

    invoke-interface {v0, p7}, LX/0NaT;->FvN(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/09Vw;->A00:Ljava/lang/Object;

    check-cast v0, LX/08VT;

    iget-object v0, v0, LX/08VT;->A0r:LX/08QY;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v4, v0, LX/08QY;->A0l:LX/08TO;

    if-lez p4, :cond_1

    if-lez p5, :cond_1

    sget-boolean v1, LX/01ux;->A00:Z

    iget v0, v4, LX/08TO;->A01:I

    if-eqz v1, :cond_8

    if-ne p4, v0, :cond_9

    iget v0, v4, LX/08TO;->A00:I

    if-ne p5, v0, :cond_9

    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    sub-int v0, p4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, v4, LX/08TO;->A00:I

    sub-int v0, p5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x2

    if-gt v2, v0, :cond_9

    if-gt v1, v0, :cond_9

    return-void

    :cond_9
    iget-object v1, v4, LX/08TO;->A0D:LX/08LD;

    const/16 v0, 0xc

    new-instance v3, LX/0TWU;

    invoke-direct {v3, v4, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08LD;->A04:Z

    iget v0, v1, LX/08LD;->A01:I

    if-ne p4, v0, :cond_a

    iget v0, v1, LX/08LD;->A00:I

    if-eq p5, v0, :cond_c

    :cond_a
    iput p4, v1, LX/08LD;->A01:I

    iput p5, v1, LX/08LD;->A00:I

    iget-object v2, v1, LX/08LD;->A0D:LX/089g;

    invoke-static {v1}, LX/08LD;->A03(LX/08LD;)Z

    move-result v1

    iget-boolean v0, v2, LX/089g;->A05:Z

    if-eq v1, v0, :cond_b

    invoke-virtual {v2, v1}, LX/089g;->A00(Z)V

    :cond_b
    invoke-virtual {v3}, LX/0TWU;->invoke()Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/08TO;->A02(LX/08TO;)V

    iput p4, v4, LX/08TO;->A01:I

    iput p5, v4, LX/08TO;->A00:I

    return-void

    :cond_d
    iget-object v0, p0, LX/09Vw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;

    invoke-static {v0}, Lcom/instagram/modal/fragment/ModalFragmentRootLayout;->A00(Lcom/instagram/modal/fragment/ModalFragmentRootLayout;)V

    return-void
.end method
