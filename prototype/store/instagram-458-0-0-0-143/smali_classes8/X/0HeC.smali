.class public final LX/0HeC;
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

    iput p2, p0, LX/0HeC;->$t:I

    iput-object p1, p0, LX/0HeC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    iget v1, p0, LX/0HeC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq p5, p9, :cond_0

    iget-object v1, p0, LX/0HeC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BtJ;

    iget v0, v1, LX/0BtJ;->A00:I

    invoke-static {v1, v0}, LX/0BtJ;->A0C(LX/0BtJ;I)V

    iget-boolean v0, v1, LX/0BtJ;->A0a:Z

    if-eqz v0, :cond_0

    if-lez p5, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BtJ;->A0a:Z

    invoke-static {v1}, LX/0BtJ;->A0A(LX/0BtJ;)V

    :cond_0
    return-void

    :cond_1
    sub-int/2addr p9, p7

    sub-int/2addr p5, p3

    if-eq p9, p5, :cond_0

    iget-object v0, p0, LX/0HeC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0D:LX/0Ewl;

    invoke-interface {v0}, LX/0Ewl;->BDf()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-object v1, v0, LX/02wT;->A0F:LX/0DKA;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DKA;->A0K(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0HeC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iget-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A09:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01(Landroid/widget/TextView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    iget-object v0, v1, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A0A:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A01(Landroid/widget/TextView;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    invoke-static {v1}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->A02(Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;)V

    const v0, -0x647b071a

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void
.end method
