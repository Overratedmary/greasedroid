.class public final LX/0nCg;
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

    iput p2, p0, LX/0nCg;->$t:I

    iput-object p1, p0, LX/0nCg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 3

    iget v1, p0, LX/0nCg;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0nCg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X7r;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v2, LX/0X7r;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/0X7r;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nCg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;

    invoke-static {v1}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A05(Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;)V

    iget-boolean v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator;->A03:Landroid/view/View$OnLayoutChangeListener;

    return-void

    :cond_3
    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    if-ne p3, p7, :cond_0

    iget-object v0, p0, LX/0nCg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0F(Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    return-void

    :cond_4
    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    sub-int/2addr p5, p3

    if-lez p5, :cond_0

    iget-object v0, p0, LX/0nCg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZ4;

    invoke-static {v0}, LX/0XZ4;->A0D(LX/0XZ4;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0nCg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mR8;

    invoke-static {v0}, LX/0mR8;->A00(LX/0mR8;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0nCg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n6G;

    iget-object v0, v1, LX/0n6G;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v1}, LX/0n6G;->A00(LX/0n6G;)V

    return-void
.end method
